
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	xor    eax,eax
	ret
