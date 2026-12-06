
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    QWORD PTR [r9],0x0
	mov    rdi,r9
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    r12,rdx
	mov    rbx,rcx
	mov    r15,rcx
	test   rcx,rcx
	je     
	test   rsi,rsi
	je     
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rdi
	mov    rcx,rbx
	call   r14
	mov    rcx,rax
	call   
	test   rax,rax
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rdi
	mov    rcx,rbx
	call   r12
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rdi]
	mov    rbx,rax
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,r15
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
