
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	ret
