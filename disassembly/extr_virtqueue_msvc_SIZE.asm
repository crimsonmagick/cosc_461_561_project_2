
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r8,rcx
	add    rcx,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [r8+0x28]
	mov    r14d,DWORD PTR [r8+0x18]
	mov    r12d,DWORD PTR [r8+0x14]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [r8+0xc]
	mov    esi,DWORD PTR [rdx+0x4]
	mov    r15d,DWORD PTR [rdx]
	mov    r13d,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0xd8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    ebx,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x60],edi
	mov    DWORD PTR [rsp+0x58],esi
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],r14d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
