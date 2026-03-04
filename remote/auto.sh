cd ~/460/hw2/
clear
make install
make transfer

echo && echo "QUERY 1" && echo && cat query1.src
echo && echo "QUERY 2" && echo && cat query2.src
echo && echo "QUERY 3" && echo && cat query3.src
echo && echo "QUERY 4" && echo && cat query4.src
echo && echo "QUERY 5" && echo && cat query5.src
echo && echo "QUERY 6" && echo && cat query6.src
echo && echo "QUERY 7" && echo && cat query7.src
echo && echo "QUERY 8" && echo && cat query8.src
echo && echo "QUERY 9" && echo && cat query9.src
echo && echo "QUERY 10" && echo && cat query10.src
echo && echo "QUERY 11" && echo && cat query11.src
echo && echo "QUERY 12" && echo && cat query12.src

cd ~/leap/bin/
(echo "use aquarium"; \
	echo "@ query1"; \
	echo "@ query2"; \
	echo "@ query3"; \
	echo "@ query4"; \
	echo "@ query5"; \
	echo "@ query6"; \
	echo "@ query7"; \
	echo "@ query8"; \
	echo "@ query9"; \
	echo "@ query10"; \
	echo "@ query11"; \
	echo "@ query12"; \
	echo "exit") | ./leap
cd ~/460/hw2/
