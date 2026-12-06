
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
	xor    eax,eax
	ret
