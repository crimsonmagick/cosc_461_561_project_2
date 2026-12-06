
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,ecx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	test   r15,r15
	je     
	xor    r13d,r13d
	jmp    
	mov    DWORD PTR [r15+0x8],0x1
	mov    r13d,0x1
	mov    r12d,0x1
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	mov    r13d,0x1
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,0x1
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r13d,r13d
	setne  al
	test   r12d,r12d
	sete   r14b
	mov    r12d,eax
	jmp    
	mov    r14b,0x1
	test   rbx,rbx
	sete   al
	test   ebp,ebp
	sete   cl
	or     cl,al
	or     cl,r12b
	test   cl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   r14b,r14b
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
