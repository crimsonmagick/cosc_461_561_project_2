
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],r9d
	mov    r12,r8
	mov    r14d,ecx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r15,rdi
	mov    rsi,QWORD PTR [rsp+0x60]
	movzx  ebx,WORD PTR [rsp+0x68]
	mov    edx,ebx
	call   
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    rdx,r13
	mov    DWORD PTR [rsp+0xc],r14d
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,r12
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rsp+0x78]
	push   rbp
	push   r12
	push   rbx
	push   QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x20
	mov    r14,rax
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x8]
	push   rbp
	push   r12
	push   rbx
	push   r14
	call   
	add    rsp,0x20
	mov    r14,rax
	mov    rdi,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  rcx,r14
	mov    rax,rcx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
