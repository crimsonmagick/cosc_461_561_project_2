
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15d,DWORD PTR [rsi]
	test   r15d,r15d
	jne    
	mov    rbx,rdx
	mov    rbp,rsi
	mov    r12,rdi
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rcx,rax
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    r15d,0x1
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    r15d,0x1
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
