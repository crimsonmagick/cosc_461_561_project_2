
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,edx
	mov    r13,r8
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rsi,rcx
	xor    r15d,r15d
	xor    edi,edi
	xor    r14d,r14d
	call   
	mov    rbx,QWORD PTR [rsi+0x10]
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	cmp    DWORD PTR [rdx],r12d
	jne    
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [rsi+0x10]
	jne    
	mov    QWORD PTR [rsi+0x10],rax
	jmp    
	mov    QWORD PTR [r15],rax
	cmp    rbx,QWORD PTR [rsi+0x8]
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi+0x8],rax
	dec    DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rbx],0x0
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    r14,rbx
	jmp    
	mov    r15,rbx
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
