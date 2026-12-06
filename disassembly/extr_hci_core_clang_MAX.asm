
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	add    rdi,0x10
	mov    rsi,r12
	call   
	mov    DWORD PTR [r13+0xc],ebp
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,r15
	mov    edx,0x10
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,r14
	mov    edx,0x10
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
