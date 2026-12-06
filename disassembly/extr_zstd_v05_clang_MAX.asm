
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,r13
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	sub    rbx,r13
	jbe    
	lea    rdx,[r12+r13*4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
