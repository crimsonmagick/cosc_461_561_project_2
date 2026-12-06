
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x20000000
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r13+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rbx,rax
	mov    QWORD PTR [r13+0x0],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
