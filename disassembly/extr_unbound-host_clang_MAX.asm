
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	nop
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r13
	call   
	inc    eax
	cmp    eax,0x7a
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r15d,0x2
	mov    eax,0x1
	cmovl  r15d,eax
	inc    r15d
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	cmp    ebp,0x1
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
