# Command-line demo for ARA 4045 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4045"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4045.summary(lang)
puts Ara4045.privacy_note(lang)
puts
puts "== Ideas =="
Ara4045::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4045.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4045.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4045.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4045::Task.new("venue", true), Ara4045::Task.new("cake")]
guests = [Ara4045::Guest.new("Ana", 1, true), Ara4045::Guest.new("Bob", 1)]
moments = [Ara4045::Moment.new("19:00", "arrival"), Ara4045::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4045.tasks_done(tasks)}/#{tasks.size} (#{Ara4045.progress(Ara4045.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4045.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4045.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4045.budget_share(195.5, guests.size)}"
puts Ara4045.retrospective(moments, lang)
puts Ara4045.welcome("Allyson", lang)
