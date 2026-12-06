
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	mov    r13,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],r13
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	test   DWORD PTR [rax],ecx
	sete   r10b
	sub    rsp,0x8
	mov    edi,ebp
	mov    esi,r12d
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,rbx
	xor    r9d,r9d
	push   r10
	push   QWORD PTR [rsp+0x10]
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
