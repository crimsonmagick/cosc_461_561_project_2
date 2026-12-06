
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
