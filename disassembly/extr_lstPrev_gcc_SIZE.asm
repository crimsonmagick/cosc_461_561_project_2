
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
