
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	mov    rdx,r12
	call   
	xor    ebx,ebx
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    edx,0x82
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rdx,r12
	call   
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    edx,0x80
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
