
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r15,rcx
	mov    r13,rsi
	mov    r14,rdi
	mov    rdi,r8
	mov    edx,0x20
	call   
	mov    r12,rax
	lea    rsi,[r13+0x18]
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12+0x18],rax
	lea    rsi,[r13+0x10]
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12+0x10],rax
	lea    rsi,[r13+0x8]
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rdi,r13
	mov    rsi,r13
	call   
	mov    QWORD PTR [r12],rax
	mov    ecx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,r14
	mov    rdx,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
