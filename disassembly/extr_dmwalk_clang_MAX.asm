
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rcx],0x0
	test   rdi,rdi
	je     
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	mov    rdx,rbx
	call   r14
	mov    rdi,rax
	call   
	cmp    r13,r12
	je     
	test   rax,rax
	je     
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	mov    rdx,rbx
	call   QWORD PTR [rsp]
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	cmp    r13,r12
	jne    
	jmp    
	cmp    r13,r12
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	test   r15,r15
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r13+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    r15,QWORD PTR [rcx]
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	inc    QWORD PTR [rbx]
	xor    r15d,r15d
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
