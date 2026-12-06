
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x1
	je     
	mov    rbp,r15
	jmp    
	mov    rbp,r13
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x1
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	lea    rdx,[rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	jmp    
	lea    rdx,[rax+0x8]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,r14d
	mov    rdx,r12
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
