
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x10]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
