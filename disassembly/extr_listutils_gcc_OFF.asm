
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    BYTE PTR [rbp-0x19],0x0
	lea    rcx,[rbp-0x19]
	lea    rdx,[rbp-0x14]
	lea    rsi,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	movzx  eax,BYTE PTR [rbp-0x19]
	mov    edi,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	movsx  r8d,al
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
