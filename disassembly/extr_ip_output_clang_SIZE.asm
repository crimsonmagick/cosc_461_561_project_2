
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    QWORD PTR [rsp],rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	mov    r13,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x8],r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	test   DWORD PTR [rax],ecx
	sete   r10b
	sub    rsp,0x8
	mov    edi,ebp
	mov    esi,r12d
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	xor    r9d,r9d
	push   r10
	push   r14
	push   r13
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
