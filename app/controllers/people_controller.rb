class PeopleController < ApplicationController
 def index
    people= Person.all
    render json: people.map { |p| { id: p.id, full_name: "#{p.first_name} #{p.last_name}" } } 
 end
end
