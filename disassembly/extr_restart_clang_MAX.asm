
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r13,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	cmove  rax,r12
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	mov    r15,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
