
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rcx
	sub    rsp,0xb8
	mov    QWORD PTR [rax-0x8],rbx
	mov    r8,rcx
	mov    QWORD PTR [rax-0x10],rbp
	add    rcx,0x20
	mov    QWORD PTR [rax-0x18],rsi
	mov    QWORD PTR [rax-0x20],rdi
	mov    rdx,QWORD PTR [r8+0x28]
	mov    QWORD PTR [rax-0x28],r12
	mov    r12d,DWORD PTR [r8+0x14]
	mov    QWORD PTR [rax-0x30],r13
	mov    esi,DWORD PTR [rdx+0x4]
	mov    r13d,DWORD PTR [r8+0x10]
	mov    QWORD PTR [rax-0x38],r14
	mov    r14d,DWORD PTR [r8+0x18]
	mov    QWORD PTR [rax-0x40],r15
	mov    rax,QWORD PTR [rcx]
	mov    r15d,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [r8+0xc]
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
	mov    r15,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0xb8
	ret
	...
