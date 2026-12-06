
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,r9
	mov    rbp,r8
	mov    r15,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,r8
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rbp,rax
	mov    r8d,DWORD PTR [r13+0x0]
	xor    edi,edi
	mov    rsi,r12
	mov    rdx,rax
	mov    rcx,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,DWORD PTR [r12]
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
