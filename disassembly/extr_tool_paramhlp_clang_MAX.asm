
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	test   rdx,rdx
	je     
	mov    r12,rdx
	mov    ebp,0x200
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r15+r13*1]
	mov    rdx,rbp
	sub    rdx,r13
	mov    esi,0x1
	mov    rcx,r12
	call   
	add    r13,rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	cmp    rbp,r13
	jne    
	test   rbp,rbp
	js     
	lea    rsi,[rbp*2+0x1]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	add    rbp,rbp
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    BYTE PTR [r15+r13*1],0x0
	cmp    rbp,r13
	jne    
	mov    rax,r15
	jmp    
	lea    rsi,[r13+0x1]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    bpl,0x1
	test   r13,r13
	je     
	mov    r15,rax
	jmp    
	mov    rdi,r15
	call   
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	je     
	mov    QWORD PTR [r14],r13
	mov    QWORD PTR [rbx],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rax
	mov    r15,rax
	call   
	xor    r13d,r13d
	test   bpl,bpl
	jne    
	jmp    
