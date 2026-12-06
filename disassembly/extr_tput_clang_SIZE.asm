
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x818
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x810],rax
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x54
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	xor    r14d,r14d
	lea    rbx,[rbx+r15*8]
	lea    rdi,[rsp+0x10]
	mov    rsi,r14
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    r13,QWORD PTR [rbx]
	xor    ebp,ebp
	test   r13,r13
	je     
	lea    r14,[rsp+0x410]
	lea    r15,[rsp+0x8]
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    eax,0x6b
	jg     
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    eax,0x63
	je     
	cmp    eax,0x69
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x72
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	cmove  r13,r12
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    rdi,r13
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	mov    r13,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   r13,r13
	jne    
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x810]
	jne    
	xor    eax,eax
	add    rsp,0x818
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
