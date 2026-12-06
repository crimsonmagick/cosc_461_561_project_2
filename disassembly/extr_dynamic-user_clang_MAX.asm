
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
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r14,r14
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	jmp    
	lea    rdx,[rbx+0x8]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ebp,eax
	xor    eax,eax
	test   ebp,ebp
	setns  cl
	cmovs  eax,ebp
	or     r13b,cl
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
