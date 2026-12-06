
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jle    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	inc    r14d
	mov    rdi,r12
	call   
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r13
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	test   r14d,r14d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    r12d,r12d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r15]
	mov    rsi,rax
	call   
	mov    r14d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
