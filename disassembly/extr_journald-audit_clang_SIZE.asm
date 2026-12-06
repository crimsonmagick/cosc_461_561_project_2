
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r13,r8
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,0x10
	call   
	cmp    r15,rax
	jae    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	test   r13,r13
	sete   al
	cmp    ebp,0x4
	setne  cl
	or     cl,al
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [r14]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [r14+0x8]
	mov    edi,0x10
	call   
	sub    r14,rax
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
