
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r13,rsi
	mov    rbp,rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r12,rax
	test   rbx,rbx
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	test   r15,r15
	sete   al
	test   r12,r12
	sete   dl
	or     dl,al
	or     dl,cl
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	mov    ebp,0xffffffff
	js     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0xffffffff
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
