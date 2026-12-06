
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rbx],0x0
	setne  al
	test   r12,r12
	sete   r13b
	or     r13b,al
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdx,[rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],rdx
	test   r14,r14
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	lea    rdx,[rbx+0x8]
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    ebp,eax
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r14d,eax
	xor    ebp,ebp
	test   eax,eax
	setns  al
	cmovs  ebp,r14d
	or     r13b,al
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    ebp,r14d
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
