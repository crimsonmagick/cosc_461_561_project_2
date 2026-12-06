
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x18]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
