
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r12,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r15d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r14d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	mov    DWORD PTR [rsp+0x8],r15d
	mov    DWORD PTR [rsp+0x10],r14d
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0x20],r11d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
