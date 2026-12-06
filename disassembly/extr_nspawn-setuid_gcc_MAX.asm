
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	test   eax,eax
	cmove  rbp,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    rsi,rbp
	cmove  rbx,r12
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    rsi,r14
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rsi,rbx
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    rdx,rbp
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
