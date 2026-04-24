
if [ $# -gt 0 ]; then 
for arg in $1 $2 $3  ; do
 echo $arg
done
else
  echo "No arguments provided"
fi
