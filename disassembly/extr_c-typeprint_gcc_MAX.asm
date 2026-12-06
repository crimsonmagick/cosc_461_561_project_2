
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	setle  r15b
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   r15b,r15b
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x8b
	jle    
	lea    edx,[rax-0x8c]
	cmp    edx,0xb
	ja     
	sub    eax,0x8d
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop
	cmp    eax,0x7f
	jle    
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	test   edx,0xaf7
	jne    
	and    dh,0x5
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    r12d,r12d
	test   rbx,rbx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    r12d,eax
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],esi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jne    
	mov    rdi,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    ebp,eax
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	xor    r8d,r8d
	mov    rdi,rax
	xor    ecx,ecx
	call   
	add    rsp,0x18
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jle    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	mov    ecx,0xffffffff
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	mov    r12d,0x1
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	mov    rdi,rbx
	add    r12d,0x1
	call   
	xor    r8d,r8d
	mov    ecx,0xffffffff
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],r12d
	jg     
	jmp    
