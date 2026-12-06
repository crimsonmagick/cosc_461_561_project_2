
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r12b,0x1
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6c
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13b,0x1
	xor    r12d,r12d
	jmp    
	test   r14,r14
	sete   al
	test   r12b,al
	jne    
	test   r14,r14
	setne  al
	and    r13b,al
	cmp    r13b,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   r12b,0x1
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
