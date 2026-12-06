
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rbx+0x8],eax
	je     
	mov    r14,rbx
	mov    rbx,r13
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x10],rbx
	jne    
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	mov    QWORD PTR [r14],rax
	cmp    QWORD PTR [rbp+0x8],rbx
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	dec    DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx],rax
	test   r12,r12
	je     
	mov    QWORD PTR [r13+0x0],rbx
	jmp    
	mov    r12,rbx
	mov    r13,rbx
	mov    rbx,r15
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [r12]
	mov    rdi,r12
	call   
	mov    r12,rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
