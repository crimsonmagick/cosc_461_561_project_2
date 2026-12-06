
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	ret
