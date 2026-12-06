
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x86
	je     
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    ebp,0x1
	call   
	cmp    eax,0x86
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x77
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r15d,r15d
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r14
	mov    rdi,r13
	call   
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	xor    r14d,r14d
	mov    ebp,0x1
	jmp    
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	call   
	jmp    
