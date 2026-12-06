
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	sub    rax,0x1
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jle    
	ret
	nop    DWORD PTR [rax]
	jmp    
