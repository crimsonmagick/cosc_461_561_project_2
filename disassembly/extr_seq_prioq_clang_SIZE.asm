
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,rdi
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	test   r12,r12
	je     
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	mov    r14,r12
	mov    r12,QWORD PTR [r12]
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [r14+0x8],eax
	jne    
	lea    rsi,[r14+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    r14,QWORD PTR [rbx+0x10]
	je     
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    r13,r14
	mov    r14,rbp
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	cmp    r14,QWORD PTR [rbx+0x8]
	jne    
	mov    QWORD PTR [rbx+0x8],rax
	dec    DWORD PTR [rbx+0x4]
	mov    QWORD PTR [r14],0x0
	test   r15,r15
	je     
	mov    QWORD PTR [rbp+0x0],r14
	jmp    
	mov    r15,r14
	mov    rbp,r14
	test   r12,r12
	jne    
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rbx,QWORD PTR [r15]
	mov    rdi,r15
	call   
	mov    r15,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
