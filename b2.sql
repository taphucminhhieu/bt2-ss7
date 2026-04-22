create database bt2;
use bt2;

select hotel_id , MIN(price_per_night)
from Rooms
group by hotel_id

-- nếu để là room_name như thế thì là đang dùng id holtel và tên phòng 
-- mà làm như vậy thì nó đang so snah id xong lại so sanh tên thành sai yêu caàu

-- sau khi sửa lại sẽ là so sánh giữa các phòng bằng id hotel   
