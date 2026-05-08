# resource  "aws_s3_object" "my_bucket"  {
    
#    bucket = "aapu-bucket" 
#    tags = {
#        name = "this is for my"

#   }
# }
   
resource "aws_s3_bucket" "my_bucket" {
  bucket = "aapu-bucket"

  tags = {
    name = "this is for my"
  }
}
     

  
  
