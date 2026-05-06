select hotel_id, room_name, MIN(price_per_night);
from Rooms;
group by hotel_id ;