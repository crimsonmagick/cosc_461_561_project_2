
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    QWORD PTR [rsp],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rbp,rax
	mov    rdi,r14
	call   
	cmp    rbp,rax
	je     
	test   r15,r15
	jne    
	nop    DWORD PTR [rax]
	lea    rdi,[rbp+0x8]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r15b,0x1
	cmp    QWORD PTR [rax],rbx
	jne    
	mov    DWORD PTR [rsp+0xc],0xf
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rcx,rbp
	lea    r8,[rsp+0xc]
	call   
	test   rax,rax
	sete   r15b
	mov    rdi,r14
	call   
	cmp    r13,rax
	je     
	mov    rbp,r13
	test   r15b,r15b
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
