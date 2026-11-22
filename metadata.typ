#let format_strane = "a4"         // могуће вредности: iso-b5, a4

// ПРЕДЛОГ наслова. Коначан наслов се договара са ментором.
#let naslov = "Примена експлицитне архитектуре у систему за медијски мониторинг"
#let autor = "Никола Шпирић"

// На енглеском
#let naslov_eng = "Applying explicit architecture in a media monitoring system"
#let autor_eng = "Nikola Špirić"

#let indeks = "RA 205/2019"

// Име и презиме ментора
#let mentor = "Никола Лубурић"
// Звање: редовни професор, ванредни професор, доцент
#let mentor_zvanje = "ванредни професор"

// Скинути коментаре са одговарајућих линија
//#let studijski_program = "Софтверско инжењерство и информационе технологије"
#let studijski_program = "Рачунарство и аутоматика"
//#let stepen = "Мастер академске студије"
#let stepen = "Основне академске студије"

#let godina = [#datetime.today().year()]

#let kljucne_reci = "Архитектура софтвера, експлицитна архитектура, портови и адаптери, DDD, CQRS, медијски мониторинг"
// Апстракт се пише на крају, када је рад завршен (око 150-250 речи).
#let apstrakt = [
     Апстракт ће бити написан по завршетку рада.
]

// На енглеском
#let kljucne_reci_eng = "Software architecture, explicit architecture, ports and adapters, DDD, CQRS, media monitoring"
#let apstrakt_eng = [
     The abstract will be written once the thesis is complete.
]

// TODO: Текст задатка добијате од ментора.
#let zadatak = [
     Текст задатка добија се од ментора.
]

// TODO: Датум одбране и чланове комисије добијате од ментора
#let datum_odbrane = "Уписати"
#let komisija_predsednik = "Уписати"
#let komisija_predsednik_zvanje = "ванредни професор"
#let komisija_clan = "Уписати"
#let komisija_clan_zvanje = "доцент"

// На енглеском уписати чланове на латиници
#let komisija_predsednik_eng = "Upisati"
#let komisija_clan_eng = "Upisati"
#let mentor_eng = "Nikola Luburić"


// Ово даље углавном не треба мењати.

#let zvanje_eng = (
     "редовни професор": "full professor",
     "ванредни професор": "assoc. professor",
     "доцент": "assist. professor",
)
#let komisija_predsednik_zvanje_eng = zvanje_eng.at(komisija_predsednik_zvanje)
#let komisija_clan_zvanje_eng = zvanje_eng.at(komisija_clan_zvanje)
#let mentor_zvanje_eng = zvanje_eng.at(mentor_zvanje)


#let vrsta_rada = if stepen == "Мастер академске студије" {
    "Дипломски - мастер рад"
} else {
    "Дипломски - бечелор рад"
}

#let oblast = "Електротехничко и рачунарско инжењерство"
#let oblast_eng = "Electrical and Computer Engineering"
#let disciplina = "Примењене рачунарске науке и информатика"
#let disciplina_eng = "Applied computer science and informatics"

#import "funkcije.typ": *
// Поглавља/страна/цитата/табела/слика/графика/прилога
#let fizicki_opis = physical()
