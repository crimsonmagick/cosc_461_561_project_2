
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r8d
	mov    DWORD PTR [rsp],ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,rbp
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	call   
	mov    r14,rax
	xor    r12d,r12d
	test   r14,r14
	je     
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
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rsp+0x4],ebp
	mov    rbp,r15
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	je     
	test   r12d,r12d
	jle    
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    edi,eax
	mov    rsi,r13
	mov    rdx,rbx
	mov    ecx,0xffffffff
	xor    r8d,r8d
	call   
	inc    r15d
	cmp    r12d,r15d
	je     
	test   r15d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    r14,rax
	xor    r12d,r12d
	mov    DWORD PTR [rsp],0x1
	jmp    
	cmp    DWORD PTR [rsp],0x0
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
	mov    r12,r15
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,r15d
	mov    r15,r12
	cdq
	idiv   ecx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp],0x0
	xor    r12d,r12d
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
