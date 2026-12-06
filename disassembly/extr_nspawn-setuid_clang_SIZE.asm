
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	xor    r13d,r13d
	test   eax,eax
	cmove  rbx,r13
	mov    rdi,r14
	call   
	test   eax,eax
	cmove  r14,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r14
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
