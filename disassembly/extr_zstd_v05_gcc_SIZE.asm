
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    rbx,rbp
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	lea    rdx,[r12+rbx*4]
	sub    rcx,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
