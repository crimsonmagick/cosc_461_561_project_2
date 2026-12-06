
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r8
	mov    rbx,QWORD PTR [rsp+0x50]
	call   
	test   r15,r15
	jne    
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rdi,rbp
	call   
	mov    rdx,r14
	mov    rcx,rbx
	mov    rsi,r15
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [r13+0x0]
	mov    rcx,r13
	mov    rsi,r12
	mov    rdx,rax
	xor    edi,edi
	mov    r14,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r14
	mov    rbp,rax
	call   
	mov    r12d,DWORD PTR [r12]
	mov    ebp,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r9d,r12d
	mov    r8d,ebp
	mov    rsi,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    ecx,ebx
	mov    edx,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
