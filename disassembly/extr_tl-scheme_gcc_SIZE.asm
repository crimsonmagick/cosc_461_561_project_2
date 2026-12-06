
<.text>:
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	push   r14
	movsxd rax,DWORD PTR [rdx+rax*4]
	push   r13
	push   r12
	add    rax,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	jmp    rax
	mov    edx,DWORD PTR [rsi+0x24]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi+0x20]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edx,DWORD PTR [rsi+0x1c]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsi+0x18]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edx,DWORD PTR [rsi+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rdx],0x81
	je     
	mov    r12b,0x29
	mov    esi,0x28
	jmp    
	mov    rbx,rax
	mov    r12b,0x5d
	mov    esi,0x5b
	mov    rbp,rdi
	xor    r13d,r13d
	lea    r14,[rip+0x0]        # 
	call   
	cmp    rbx,r14
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx],0x84
	sete   dil
	call   
	test   r13b,r13b
	je     
	mov    esi,0x20
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   eax,eax
	sete   r13b
	shl    r13d,0x5
	jmp    
	pop    rbx
	movsx  esi,r12b
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret
