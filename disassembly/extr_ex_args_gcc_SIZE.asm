
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    r13d,0x1
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	cmp    QWORD PTR [rbx+0x8],rbp
	sete   dl
	add    eax,r14d
	lea    r15d,[rax+rdx*2]
	mov    eax,DWORD PTR [rbx+0x10]
	add    r12d,r15d
	dec    eax
	cmp    eax,r12d
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,r15d
	xor    r14d,r14d
	call   
	jmp    
	cmp    r13d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx+0x8],rbp
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,r8
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    r13d
	add    rbp,0x8
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
