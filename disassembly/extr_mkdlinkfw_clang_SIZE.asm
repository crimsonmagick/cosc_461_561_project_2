
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rsi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [rdi+0x14]
	mov    eax,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x2c]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi+0x3c]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    QWORD PTR [rsp],rax
	mov    ebp,DWORD PTR [rdi+0x44]
	mov    r13d,DWORD PTR [rdi+0x48]
	mov    r12d,DWORD PTR [rdi+0x4c]
	mov    r15d,DWORD PTR [rdi+0x50]
	mov    r14d,DWORD PTR [rdi+0x54]
	mov    ebx,DWORD PTR [rdi+0x58]
	mov    r11d,DWORD PTR [rdi+0x5c]
	mov    r10d,DWORD PTR [rdi+0x60]
	mov    eax,DWORD PTR [rdi+0x64]
	lea    rdi,[rip+0x0]        # 
	push   rax
	push   r10
	push   r11
	push   rbx
	push   r14
	push   r15
	push   r12
	push   r13
	push   rbp
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x98]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0xb8]
	push   QWORD PTR [rsp+0xc8]
	push   QWORD PTR [rsp+0xd8]
	push   QWORD PTR [rsp+0xe8]
	call   
	add    rsp,0xf8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
