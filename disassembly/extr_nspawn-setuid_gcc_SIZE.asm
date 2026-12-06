
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbp
	test   eax,eax
	cmove  rbx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    rsi,rbx
	cmove  rbp,r12
	mov    rdx,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    rsi,r14
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rsi,rbp
	mov    rdx,rbp
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
