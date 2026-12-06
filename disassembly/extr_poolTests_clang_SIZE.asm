
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,0x1
	xor    edi,edi
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r12
	mov    esi,ebx
	mov    edx,r15d
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x3
	jne    
	inc    r15
	cmp    r15,0x5
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebx,0x1
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	mov    ebx,0x1
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
