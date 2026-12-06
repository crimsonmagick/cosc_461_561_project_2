
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    r14d,DWORD PTR [rdi+0xc]
	mov    r15,rdi
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [r15+0x14]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[r15+0x20]
	mov    rax,QWORD PTR [r15+0x28]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r15+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [r15+0x20]
	mov    rdx,QWORD PTR [r15+0x28]
	mov    r10d,DWORD PTR [rdx+0x4]
	mov    r11d,DWORD PTR [rcx+0x4]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8d,r12d
	mov    r9d,r13d
	push   r11
	push   r10
	push   rax
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
