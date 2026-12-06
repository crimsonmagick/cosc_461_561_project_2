
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    DWORD PTR [rbp-0x28],edx
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x11],0x0
	mov    edi,DWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x11]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    r8d,DWORD PTR [rbp-0x10]
	movsx  r9d,BYTE PTR [rbp-0x11]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
