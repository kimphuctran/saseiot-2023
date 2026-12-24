# The Seventh International Conference on Safety and Security with IoT: SaSeIoT 2023

[English](README.md) · [Français](README.fr.md) · [Nederlands](README.nl.md) · **Tiếng Việt**

Đồng chủ biên · Kim Phuc Tran · Shujun Li · Cédric Heuchenne · Thu Huong Truong  
Springer · 2024

[Sách tại Springer](https://link.springer.com/book/10.1007/978-3-031-53028-9) · [Mở thí nghiệm](https://kimphuctran.github.io/saseiot-2023/?lang=vi) · [Mô hình Python](lab.py) · [Bài tập](EXERCISES.md) · [BibTeX](book.bib)

## Cảm biến mất tín hiệu trong bốn giây với tần suất nào?

Cảm biến gửi dữ liệu mỗi giây một lần. Đường truyền có thể mất cùng một số gói tin trung bình, dù mất rải rác hay liên tiếp thành đợt dài. Hãy so sánh nguy cơ gián đoạn trong hai phút.

[![Thí nghiệm với các thông số ban đầu](preview.webp)](https://kimphuctran.github.io/saseiot-2023/?lang=vi)

Trong 120 lần truyền, số gói tin bị mất kỳ vọng là 6. Xác suất mất ít nhất 4 gói liên tiếp tăng từ 0,06948% khi các lần mất độc lập lên 42,42275% khi xác suất tiếp tục mất gói là 60%.

Tăng độ duy trì trạng thái lên gần 1. Vì sao thời lượng trung bình của mỗi đợt mất gói có thể tăng trong khi số khoảng quan sát có ít nhất một đợt lại giảm?

## Tái lập ví dụ

[Tải bài thực hành](https://github.com/kimphuctran/saseiot-2023/archive/refs/heads/master.zip), giải nén rồi mở cửa sổ dòng lệnh trong thư mục chứa `lab.py`. Dùng Python 3.10 trở lên. Mô hình chỉ sử dụng thư viện chuẩn.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Mở `index.html` để thực hành ngoại tuyến. Chọn **Ghim để so sánh**, di chuyển thanh trượt rồi so sánh các cột mới với vạch đen. Mục **Tái hiện cấu hình này bằng Python** cho biết lệnh tương ứng với thông số đã chọn. Tệp CSV giữ nguyên các kết quả chưa làm tròn.

Để tính lại mọi cấu hình và tạo lại `index.html`, chạy `python tools/build.py` tại thư mục gốc của kho mã. Chương trình đọc [thông tin sách](book.json) rồi chạy `lab.py` cho từng cấu hình.

## Thông tin sách

ISBN bản in 978-3-031-53027-2 · ISBN bản điện tử 978-3-031-53028-9 · [DOI 10.1007/978-3-031-53028-9](https://doi.org/10.1007/978-3-031-53028-9)

Tên tác giả hoặc chủ biên ở trên thuộc về cuốn sách. Bài thực hành độc lập này dùng dữ liệu mô phỏng, không trích nội dung hay kết quả nghiên cứu từ các chương sách.

[Tất cả bài thực hành](https://kimphuctran.github.io/book-labs/?lang=vi) · [Sách và kỷ yếu hội nghị](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
