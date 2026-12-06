
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi]
	jle    
	ret
