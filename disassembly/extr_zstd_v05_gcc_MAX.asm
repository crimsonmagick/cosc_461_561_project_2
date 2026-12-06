
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	cmp    rbp,rbx
	jae    
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rdx,[r12+rbp*4]
	sub    rcx,rbp
	mov    rsi,r15
	pop    rbp
	mov    rdi,r14
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
