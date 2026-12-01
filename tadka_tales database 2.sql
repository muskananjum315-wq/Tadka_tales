create database tadka_tales;
show databases;
use tadka_tales;
show tables;
INSERT INTO cafe_dish
(slug, name, region, origin, story, ingredients, known_for)
VALUES
('Dal-Makhani', 'Dal Makhani', 'North India · Punjab', 'Punjab', 'A slow-cooked classic made with black lentils and kidney beans, loved for its rich, creamy texture and comforting flavour.', 'Black lentils · Kidney beans · Butter · Cream', 'Rich · Creamy · Smoky · Slow-cooked'),
('Palak-Paneer', 'Palak Paneer', 'North India', 'North India', 'Soft pieces of paneer come together with a smooth, spiced spinach gravy to create one of India''s most loved vegetarian dishes.', 'Spinach · Paneer · Spices · Cream', 'Creamy · Mildly spiced · Vegetarian'),
('Chole-Bhature', 'Chole Bhature', 'North India', 'Punjab', 'A bold combination of spicy chickpea curry and fluffy fried bhature, often enjoyed as a hearty street-style meal.', 'Chickpeas · Flour · Onion · Tomato · Spices', 'Spicy · Hearty · Street food'),
('Rajma-Chawal', 'Rajma Chawal', 'North India · Punjab', 'North India', 'Red kidney beans simmered in a spiced gravy and served with rice, making a simple yet deeply comforting home-style meal.', 'Kidney beans · Rice · Tomato · Onion · Spices', 'Comfort food · Homestyle · Hearty'),
('Sarson-Ka-Saag-Makki-Ki-Roti', 'Sarson Ka Saag makki di Roti', 'North India · Punjab', 'Punjab', 'A traditional Punjabi winter favourite where earthy mustard greens are served with warm cornmeal flatbread.', 'Mustard greens · Cornmeal · Spinach · Spices · Butter', 'Rustic · Hearty · Traditional · Winter favourite'),
('Dal-Baati-Churma', 'Dal Baati Churma', 'North India · Rajasthan', 'Rajasthan', 'A beloved Rajasthani combination of baked baati, flavourful dal and sweet churma, bringing together savoury, smoky and sweet flavours.', 'Wheat flour · Lentils · Ghee · Jaggery · Spices', 'Traditional · Rich · Rustic · Rajasthani'),
('Aloo-Paratha', 'Aloo Paratha', 'North India', 'Punjab', 'A comforting flatbread stuffed with a spiced potato filling, traditionally enjoyed warm with curd, butter or pickle.', 'Wheat flour · Potato · Green chilli · Spices · Butter', 'Stuffed · Comforting · Homestyle · Hearty'),
('Pani-Puri', 'Pani Puri', 'North India', 'North India', 'Crisp hollow puris filled with spiced potato, chutneys and tangy flavoured water, making every bite a burst of flavour.', 'Puri · Potato · Tamarind · Mint · Spices', 'Crispy · Tangy · Spicy · Street food'),
('Papdi-Chaat', 'Papdi Chaat', 'North India', 'North India', 'Crisp papdis layered with curd, chutneys and spices to create the sweet, tangy and spicy flavours of classic Indian chaat.', 'Papdi · Curd · Potato · Chutneys · Spices', 'Tangy · Sweet · Spicy · Street food'),
('Bhel-Puri', 'Bhel Puri', 'North India', 'India', 'A lively mixture of puffed rice, vegetables, chutneys and spices that brings together crunch, freshness and tangy flavours.', 'Puffed rice · Onion · Tomato · Sev · Chutneys', 'Crunchy · Tangy · Light · Street food'),
('Meethi-Chutney', 'Meethi Chutney', 'North India', 'North India', 'A sweet and tangy chutney traditionally made with tamarind and jaggery, adding a bright contrast to savoury snacks and chaats.', 'Tamarind · Jaggery · Dates · Spices', 'Sweet · Tangy · Chaat accompaniment'),
('Green-Chutney', 'Green Chutney', 'North India', 'North India', 'A fresh and vibrant chutney made with herbs and spices, commonly served alongside snacks, chaats and meals.', 'Coriander · Mint · Green chilli · Lemon · Spices', 'Fresh · Spicy · Tangy · Versatile'),
('Dahi', 'Dahi', 'North India', 'India', 'Cool, creamy and naturally refreshing, dahi has been a familiar part of Indian meals and traditional cuisine for generations.', 'Milk · Live cultures', 'Creamy · Refreshing · Traditional'),
('Sev', 'Sev', 'North India', 'India', 'Thin, crispy strands made from seasoned gram flour, often sprinkled over chaats and snacks for an extra layer of crunch.', 'Gram flour · Spices · Oil', 'Crispy · Crunchy · Chaat topping'),
('Gulab-Jamun', 'Gulab Jamun', 'North India', 'India', 'Soft, golden dumplings soaked in fragrant sugar syrup, gulab jamun is a beloved sweet found at celebrations and family gatherings.', 'Milk solids · Flour · Sugar · Cardamom · Ghee', 'Soft · Syrupy · Sweet · Festive'),
('Jalebi', 'Jalebi', 'North India', 'North India', 'Crispy spirals are fried until golden and soaked in sugar syrup, creating the irresistible combination of crunch and sweetness.', 'Flour · Sugar · Saffron · Cardamom · Oil', 'Crispy · Sweet · Syrupy · Festive'),
('Rabri', 'Rabri', 'North India', 'North India', 'A rich, slow-reduced milk dessert layered with cream and flavoured with cardamom and nuts, traditionally enjoyed chilled or alongside sweets.', 'Milk · Sugar · Cardamom · Nuts · Saffron', 'Rich · Creamy · Slow-cooked · Festive'),
('Masala-Dosa', 'Masala Dosa', 'South India', 'Karnataka', 'A crisp golden dosa wrapped around a warm spiced potato filling, masala dosa is one of South India''s most loved breakfast dishes.', 'Rice · Urad dal · Potato · Onion · Spices', 'Crispy · Savoury · Spiced · Classic'),
('Idli-Sambar', 'Idli Sambar', 'South India', 'South India', 'Soft steamed rice cakes served with comforting lentil sambar, idli is a simple yet deeply loved South Indian staple.', 'Rice · Urad dal · Toor dal · Vegetables · Spices', 'Soft · Light · Comforting · Traditional'),
('Bisi-Bele-Bath', 'Bisi Bele Bath', 'South India', 'Karnataka', 'A hearty one-pot dish of rice, lentils and vegetables cooked with a fragrant spice blend, Bisi Bele Bath is a beloved Karnataka classic.', 'Rice · Toor dal · Vegetables · Tamarind · Spices', 'Hearty · Spiced · Tangy · Comforting'),
('Curd-Rice', 'Curd Rice', 'South India', 'South India', 'Cool, creamy and comforting, curd rice combines soft rice with yoghurt and a gentle tempering of spices.', 'Rice · Curd · Mustard seeds · Curry leaves · Green chilli', 'Creamy · Cooling · Simple · Comforting'),
('Pongal', 'Pongal', 'South India', 'Tamil Nadu', 'A warm combination of rice and lentils flavoured with pepper, cumin and ghee, Pongal is closely associated with Tamil culinary traditions.', 'Rice · Moong dal · Ghee · Pepper · Cumin', 'Warm · Creamy · Aromatic · Traditional'),
('Rava-Upma', 'Rava Upma', 'South India', 'South India', 'Roasted semolina cooked with vegetables, spices and a fragrant tempering, upma is a familiar and comforting South Indian breakfast.', 'Semolina · Onion · Vegetables · Mustard seeds · Curry leaves', 'Simple · Savoury · Warm · Everyday'),
('Medu-Vada', 'Medu Vada', 'South India', 'South India', 'Crisp outside and soft inside, medu vada is a savoury lentil fritter traditionally served with sambar and chutney.', 'Urad dal · Pepper · Curry leaves · Ginger · Oil', 'Crispy · Soft · Savoury · Classic'),
('Bonda', 'Bonda', 'South India', 'South India', 'Golden fritters with a soft centre, bonda is a popular tea-time snack enjoyed across South India.', 'Potato · Gram flour · Spices · Curry leaves · Oil', 'Crispy · Spiced · Snack · Golden'),
('Buns', 'Buns', 'South India', 'Karnataka', 'Soft, slightly sweet and gently fried, Mangalore buns are a beloved snack from the coastal Karnataka region.', 'Flour · Banana · Sugar · Curd · Oil', 'Soft · Sweet · Fluffy · Coastal'),
('Chutney', 'Chutney', 'South India', 'South India', 'Fresh coconut, herbs and spices come together in this versatile accompaniment found beside countless South Indian dishes.', 'Coconut · Green chilli · Ginger · Coriander · Spices', 'Fresh · Coconutty · Spicy · Essential'),
('Murukku', 'Murukku', 'South India', 'Tamil Nadu', 'Intricately shaped and deep-fried until crisp, murukku is a traditional South Indian snack often prepared during festivals.', 'Rice flour · Urad dal · Sesame · Butter · Oil', 'Crispy · Crunchy · Festive · Traditional'),
('Mixture', 'Mixture', 'South India', 'South India', 'A lively combination of crunchy sev, nuts, lentils and spices, South Indian mixture is a favourite snack for sharing.', 'Sev · Peanuts · Lentils · Curry leaves · Spices', 'Crunchy · Spicy · Snack · Colourful'),
('Payasam', 'Payasam', 'South India', 'South India', 'A traditional sweet pudding made for celebrations and festivals, payasam brings together milk or coconut milk with grains, lentils or vermicelli.', 'Milk · Sugar · Vermicelli · Cardamom · Nuts', 'Creamy · Sweet · Festive · Traditional'),
('Mysore-Pak', 'Mysore Pak', 'South India', 'Karnataka', 'A rich sweet made with gram flour, ghee and sugar, Mysore Pak is one of Karnataka''s most celebrated desserts.', 'Gram flour · Ghee · Sugar · Cardamom', 'Rich · Sweet · Ghee-rich · Festive'),
('Rasam', 'Rasam', 'South India', 'South India', 'A thin, aromatic broth with tamarind, tomatoes and spices, rasam brings a bright and comforting finish to a South Indian meal.', 'Tamarind · Tomato · Pepper · Cumin · Curry leaves', 'Tangy · Spicy · Aromatic · Comforting'),
('Litti-Chokha', 'Litti Chokha', 'East India', 'Bihar', 'Roasted wheat balls stuffed with spiced sattu and served with smoky mashed vegetables, litti chokha is a signature dish of Bihar.', 'Wheat flour · Sattu · Potato · Brinjal · Spices', 'Smoky · Rustic · Spiced · Hearty'),
('Machher-Jhol', 'Machher Jhol', 'East India', 'West Bengal', 'A light, fragrant fish curry prepared with vegetables and gentle spices, machher jhol is deeply rooted in Bengali home cooking.', 'Fish · Potato · Tomato · Turmeric · Spices', 'Light · Aromatic · Homestyle · Traditional'),
('Pakhala-Bhata', 'Pakhala Bhata', 'East India', 'Odisha', 'Rice soaked and fermented with water and curd, pakhala bhata is a cooling traditional dish especially loved during warm weather.', 'Rice · Water · Curd · Green chilli · Spices', 'Cooling · Tangy · Simple · Traditional'),
('Khar', 'Khar', 'East India', 'Assam', 'A distinctive Assamese preparation known for its alkaline flavour, khar reflects the unique ingredients and traditions of Assam''s cuisine.', 'Raw papaya · Khar · Lentils · Mustard oil · Spices', 'Distinctive · Earthy · Traditional · Assamese'),
('Momos', 'Momos', 'East India', 'Eastern India', 'Delicate steamed dumplings filled with vegetables or meat, momos have become a beloved part of the food culture of India''s eastern and northeastern regions.', 'Flour · Vegetables · Ginger · Garlic · Spices', 'Steamed · Juicy · Savoury · Popular'),
('Rasgulla', 'Rasgulla', 'East India', 'West Bengal', 'Soft cheese dumplings soaked in light sugar syrup, rasgulla is one of Eastern India''s most iconic sweets.', 'Chhena · Sugar · Water · Cardamom', 'Soft · Syrupy · Light · Sweet'),
('Aloo-Chokha', 'Aloo Chokha', 'East India', 'Bihar', 'Mashed potatoes mixed with onion, chilli and spices, aloo chokha is a rustic comfort food often enjoyed alongside litti.', 'Potato · Onion · Green chilli · Mustard oil · Coriander', 'Rustic · Spicy · Smoky · Homestyle'),
('Chhena-Malpua', 'Chhena Malpua', 'East India', 'Odisha', 'Soft, rich pancakes made with chhena and soaked in fragrant syrup, chhena malpua is a traditional Eastern Indian sweet.', 'Chhena · Flour · Sugar · Milk · Cardamom', 'Soft · Rich · Syrupy · Festive'),
('Chicken-Poda', 'Chicken Poda', 'East India', 'Odisha', 'A rustic roasted chicken preparation infused with bold spices, chicken poda reflects the earthy flavours of Odisha.', 'Chicken · Onion · Ginger · Garlic · Spices', 'Roasted · Spicy · Rustic · Aromatic'),
('Rasmalai', 'Rasmalai', 'East India', 'West Bengal', 'Soft chhena dumplings resting in sweetened, fragrant milk, rasmalai is a delicate dessert enjoyed across Eastern India.', 'Chhena · Milk · Sugar · Cardamom · Saffron', 'Creamy · Soft · Fragrant · Festive'),
('Mishti-Doi', 'Mishti Doi', 'East India', 'West Bengal', 'Sweetened yoghurt with a gentle caramel flavour, mishti doi is a beloved Bengali dessert traditionally set in earthen pots.', 'Milk · Yoghurt · Sugar · Caramel', 'Creamy · Sweet · Caramelised · Traditional'),
('Sandesh', 'Sandesh', 'East India', 'West Bengal', 'A delicate Bengali sweet made from fresh chhena, sandesh is shaped into elegant forms and lightly flavoured.', 'Chhena · Sugar · Cardamom · Saffron', 'Delicate · Soft · Elegant · Sweet'),
('Thekua', 'Thekua', 'East India', 'Bihar', 'A crisp, fragrant sweet made with wheat flour and jaggery, thekua is closely associated with traditional festivals and celebrations.', 'Wheat flour · Jaggery · Ghee · Coconut · Cardamom', 'Crispy · Sweet · Festive · Traditional'),
('Vada-Pav', 'Vada Pav', 'West India', 'Maharashtra', 'A spicy potato fritter tucked inside a soft pav, vada pav is one of Mumbai''s most loved street foods.', 'Potato · Gram flour · Pav · Garlic · Green chilli', 'Spicy · Crispy · Street food'),
('Pav-Bhaji', 'Pav Bhaji', 'West India', 'Maharashtra', 'A rich and buttery vegetable mash served with toasted pav, pav bhaji is a beloved Mumbai street-food classic.', 'Potato · Tomato · Mixed vegetables · Butter · Pav', 'Buttery · Spicy · Street food'),
('Dhokla', 'Dhokla', 'West India', 'Gujarat', 'A soft and airy steamed savoury cake made from fermented batter, dhokla is a light and popular Gujarati delicacy.', 'Gram flour · Yogurt · Green chilli · Mustard seeds · Curry leaves', 'Soft · Steamed · Light · Savoury'),
('Thepla', 'Thepla', 'West India', 'Gujarat', 'Thin, spiced flatbreads made with flour and fresh herbs, thepla is a comforting staple of Gujarati kitchens.', 'Wheat flour · Fenugreek leaves · Yogurt · Spices · Oil', 'Spiced · Soft · Travel-friendly'),
('Aam-Ras', 'Aam Ras', 'West India', 'Gujarat', 'A smooth and naturally sweet mango pulp enjoyed during the summer, often served alongside warm puris.', 'Mango · Sugar · Cardamom · Saffron', 'Sweet · Fruity · Summer favourite'),
('Ackee-and-Saltfish', 'Ackee and Saltfish', 'West India', 'West India', 'A savoury combination of ackee and salted fish, bringing a distinctive blend of texture and flavour to the table.', 'Ackee · Saltfish · Onion · Tomato · Peppers', 'Savoury · Rich · Distinctive'),
('Brown-Stew-Chicken', 'Brown Stew Chicken', 'West India', 'West India', 'Tender chicken slowly cooked in a deeply seasoned brown gravy, creating a rich and comforting dish.', 'Chicken · Onion · Tomato · Garlic · Spices', 'Rich · Savoury · Slow-cooked'),
('Sabudana-Vada', 'Sabudana Vada', 'West India', 'Maharashtra', 'Crispy on the outside and soft within, sabudana vada is a popular Maharashtrian snack made from soaked tapioca pearls.', 'Sabudana · Potato · Peanuts · Green chilli · Cumin', 'Crispy · Soft · Fasting favourite'),
('Fafda', 'Fafda', 'West India', 'Gujarat', 'Thin, crisp and golden, fafda is a classic Gujarati snack often enjoyed with chutney and jalebi.', 'Gram flour · Carom seeds · Turmeric · Oil · Salt', 'Crispy · Golden · Traditional'),
('Creamy-Basundi', 'Creamy Basundi', 'West India', 'Gujarat', 'Milk is slowly reduced until rich and creamy, then delicately flavoured with cardamom and nuts.', 'Milk · Sugar · Cardamom · Nuts · Saffron', 'Creamy · Rich · Slow-cooked'),
('Shrikhand', 'Shrikhand', 'West India', 'Maharashtra', 'A smooth and creamy dessert made from strained yogurt, delicately flavoured with saffron and cardamom.', 'Yogurt · Sugar · Saffron · Cardamom · Nuts', 'Creamy · Sweet · Chilled'),
('Puran-Poli', 'Puran Poli', 'West India', 'Maharashtra', 'A soft flatbread filled with a fragrant mixture of sweet lentils and jaggery, traditionally prepared during celebrations.', 'Chana dal · Jaggery · Wheat flour · Cardamom · Ghee', 'Sweet · Soft · Festive'),
('Modak', 'Modak', 'West India', 'Maharashtra', 'Delicate steamed dumplings filled with coconut and jaggery, modak is a treasured Maharashtrian sweet.', 'Rice flour · Coconut · Jaggery · Cardamom · Ghee', 'Steamed · Sweet · Festive');

select * from cafe_dish;
select count(*) from cafe_dish;

SELECT COUNT(*) FROM cafe_restaurant;

INSERT INTO cafe_restaurant
(name, location, region, address, phone, email,
 description, rating, opening_time, closing_time)
VALUES

(
    'Riwaayat Kitchen',
    'Bengaluru',
    'North India',
    '12, Heritage Road, Bengaluru',
    '0000000000',
    'riwaayat@example.com',
    'A welcoming restaurant celebrating the rich flavours of North Indian cuisine, including Punjabi classics and traditional meals.',
    4.5,
    '10:00:00',
    '22:00:00'
),

(
    'Bengal Spice House',
    'Bengaluru',
    'East India',
    '24, Riverside Street, Bengaluru',
    '0000000000',
    'bengalspice@example.com',
    'A cosy dining destination inspired by Eastern Indian food, featuring Bengali favourites and traditional regional specialities.',
    4.3,
    '11:00:00',
    '22:00:00'
),

(
    'Dakshin Delight',
    'Bengaluru',
    'South India',
    '18, Coconut Grove Road, Bengaluru',
    '0000000000',
    'dakshindelight@example.com',
    'A traditional South Indian restaurant serving flavourful dosas, idlis, regional rice dishes and authentic meals.',
    4.6,
    '08:00:00',
    '22:00:00'
),

(
    'Maharashtra Tadka',
    'Bengaluru',
    'West India',
    '35, Spice Market Road, Bengaluru',
    '0000000000',
    'maharashtratadka@example.com',
    'A colourful restaurant inspired by Western Indian cuisine, serving Maharashtrian and Gujarati favourites.',
    4.4,
    '10:00:00',
    '22:00:00'
);


