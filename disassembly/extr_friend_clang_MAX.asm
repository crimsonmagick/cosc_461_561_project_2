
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
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	je     
	cmp    r14,rax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	test   r12,r12
	je     
	mov    r13,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	cmp    r13,rax
	je     
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    rdi,rax
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    ecx,0x7
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x1
	cmp    r15,rax
	je     
	mov    rdi,r15
	mov    rsi,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	cmp    ecx,0x7
	je     
	test   ecx,ecx
	je     
	cmp    ecx,0x2
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    rdi,r15
	test   ebp,ebp
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,r15
	test   rax,rax
	je     
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	mov    ecx,0x2
	cmp    ecx,0x2
	jne    
	jmp    
	call   
	mov    rdi,rax
	call   
	xchg   ax,ax
	mov    r15,rax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
