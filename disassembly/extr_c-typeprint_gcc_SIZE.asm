
<.text>:
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   edx,edx
	mov    DWORD PTR [rsp+0x8],edx
	setle  BYTE PTR [rsp+0xf]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x8b
	jg     
	cmp    eax,0x7f
	jle    
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	test   edx,0xaf7
	jne    
	and    dh,0x5
	je     
	mov    rdi,rbx
	mov    r12d,0x1
	call   
	mov    rbx,rax
	xor    r13d,r13d
	jmp    
	lea    edx,[rax-0x8c]
	cmp    edx,0xb
	ja     
	sub    eax,0x8d
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,eax
	mov    eax,r12d
	cdq
	idiv   ecx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rbx,rax
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   r12d,r12d
	je     
	add    rsp,0x18
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	test   r13d,r13d
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r15d,eax
	xor    eax,eax
	call   
	test   r15d,r15d
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r13d
	mov    rdi,rbx
	inc    r13d
	call   
	xor    r8d,r8d
	mov    ecx,0xffffffff
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    r13d,r15d
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
