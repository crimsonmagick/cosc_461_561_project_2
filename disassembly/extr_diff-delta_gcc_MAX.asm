
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
