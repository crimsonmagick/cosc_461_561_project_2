
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    ebp,ecx
	mov    rbx,rsi
	mov    r14,rdi
	test   edx,edx
	setle  r13b
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r13b,0x1
	je     
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    r13b,0x1
	mov    ebp,0x1
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x80
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	mov    ecx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    edx,edx
	mov    ecx,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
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
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x80
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
