
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebp,edi
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x6d
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x50
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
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
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
