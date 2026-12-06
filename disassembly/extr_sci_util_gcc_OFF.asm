
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx],eax
	add    QWORD PTR [rbp-0x10],0x4
	add    QWORD PTR [rbp-0x8],0x4
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x14],edx
	test   eax,eax
	jne    
	nop
	nop
	leave
	ret
