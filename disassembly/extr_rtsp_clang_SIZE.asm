
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jle    
	mov    ebx,esi
	mov    r14,rdi
	xor    ebp,ebp
	mov    rcx,QWORD PTR [r13+0x18]
	mov    r15,QWORD PTR [rcx+rbp*8]
	test   r15,r15
	je     
	mov    r12,QWORD PTR [r15+0x8]
	test   r12,r12
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r15],0x0
	mov    eax,DWORD PTR [r13+0x0]
	inc    rbp
	movsxd rcx,eax
	cmp    rbp,rcx
	jl     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
