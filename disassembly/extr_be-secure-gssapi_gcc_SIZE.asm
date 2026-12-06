
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
