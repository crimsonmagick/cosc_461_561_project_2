
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdx,rdi
	je     
	mov    r13,QWORD PTR [rbx+0x10]
	test   r13,r13
	je     
	add    rbp,rdx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rsi,rbp
	call   
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    rcx,rax
	mov    r15,rax
	sub    rcx,rdx
	add    rsi,rdx
	sub    rbp,r15
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r12,rcx
	cmp    QWORD PTR [rbx+0x8],r15
	jne    
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	add    QWORD PTR [rbx],rcx
	jmp    
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	sub    rax,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
