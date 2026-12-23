echo "subject one marks"
read m1

echo "subject two marks"
read m2

echo "subject three marks"
read m3

total=$((m1+m2+m3))
percentage=$((total*100/300))

echo "total marks are $total"
echo "percentage is $percentage %"

