
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x50
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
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
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
