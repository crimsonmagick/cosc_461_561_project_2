
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    edx,DWORD PTR [rbp-0xc]
	sar    edx,0x3
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x20],0x2
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	nop
	leave
	ret
