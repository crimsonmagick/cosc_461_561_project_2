
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    rbp,rdi
	mov    r12,rsi
	mov    r13,rdx
	mov    r14,rcx
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	je     
	call   
	jmp    
	call   
	dec    eax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	dec    eax
	jne    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	cmp    eax,0x32
	jle    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,r14
	lea    rdi,[rsp+0x5]
	lea    r14,[rsp+0x5]
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r14,rax
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rcx,rbx
	mov    rsi,r13
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
