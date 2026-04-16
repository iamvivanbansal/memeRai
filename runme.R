install.packages("memeRai_1.0.0.tar.gz",
                 repos = NULL,
                 type = "source")

library(memeRai)
# this package uses knn to compare queries to the memes tags and description to output the top 3 memes

# the below memes denote a cycle of the life of a project
?meme
meme("again cycle of deadlines and project ")








meme("starting productive day confident")







meme("avoiding work procrastination distraction")





meme("time running out stress confusion")




meme("deadline panic overwhelmed pressure")







meme("solution fix")




meme("again cycle of deadlines and project ")




# below are two additional functions i made 

random_meme()
meme_of_the_day()
random_meme_by_emotion("sarcasm")

?random_meme
?meme_of_the_day
?random_meme_by_emotion
