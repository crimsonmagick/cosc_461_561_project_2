
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    r12,rsi
	mov    r13,rdx
	mov    r15,rcx
	mov    ebp,0x1
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	call   r15
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x28]
	mov    rsi,r12
	jmp    
	mov    rsi,r12
	lea    rdi,[rsp+0x18]
	call   
	mov    rbx,rax
	mov    r14,rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,r12
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   r15
	mov    rsi,r12
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x28]
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rax
	call   r13
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	test   rcx,rcx
	je     
	mov    rsi,r12
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rsp+0x28],rax
	cmovne rcx,rbp
	mov    QWORD PTR [rsp+0x30],rcx
	jmp    
	xor    esi,esi
	mov    rdi,r14
	add    rbp,rbp
	call   r13
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
