
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r13
	call   rax
	mov    ebp,DWORD PTR [r14]
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
