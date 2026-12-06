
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
	lea    rdi,[r15+r13*1]
	mov    rdx,rbp
	sub    rdx,r13
	mov    esi,0x1
	mov    rcx,r12
	call   
	add    r13,rax
	test   rax,rax
	jne    
	mov    BYTE PTR [r15+r13*1],0x0
	cmp    rbp,r13
	jne    
	mov    r12,r15
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rsi,[r13+0x1]
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r13,r13
	jne    
	mov    rdi,r12
	call   
	xor    r13d,r13d
	mov    QWORD PTR [r14],r13
	mov    QWORD PTR [rbx],r12
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
