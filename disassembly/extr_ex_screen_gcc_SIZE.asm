
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rbx,rax
	xor    r14d,r14d
	xor    r12d,r12d
	mov    r15d,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    r13d,[rax+r14*1]
	mov    eax,DWORD PTR [rbp+0x0]
	add    r12d,r13d
	dec    eax
	cmp    eax,r12d
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    r14d,r14d
	mov    r12d,r13d
	call   
	jmp    
	cmp    r15d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r14d,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	inc    r15d
	mov    rsi,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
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
