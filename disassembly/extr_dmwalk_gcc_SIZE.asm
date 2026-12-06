
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rcx],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	test   rax,rax
	je     
	mov    rbx,rax
	test   r15,r15
	je     
	test   r13,r13
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbp
	call   r13
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rbp
	call   QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rbp+0x0]
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    r12,rbx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jmp    
	cmp    r12,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
