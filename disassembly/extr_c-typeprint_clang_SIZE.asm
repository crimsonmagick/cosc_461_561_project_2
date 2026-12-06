
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],ecx
	test   rdi,rdi
	je     
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	test   r8d,r8d
	sete   r15b
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   ebp,ebp
	jg     
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	add    eax,0xffffff80
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15b,0x1
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	jle    
	xor    r12d,r12d
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    rsi,r13
	mov    rdx,rbx
	mov    ecx,0xffffffff
	xor    r8d,r8d
	call   
	inc    r12d
	cmp    r15d,r12d
	jne    
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    r15b,0x1
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,r15d
	cdq
	idiv   ecx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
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
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
