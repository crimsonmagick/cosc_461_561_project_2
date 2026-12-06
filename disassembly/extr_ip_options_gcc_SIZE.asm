
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rbp
	lea    rbx,[rax+0x4]
	call   
	mov    r12d,DWORD PTR [rax]
	mov    rbp,rax
	test   r12d,r12d
	jle    
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x80
	je     
	cmp    dil,0x81
	je     
	jmp    
	dec    r12d
	inc    rbx
	jmp    
	movzx  r14d,BYTE PTR [rbx+0x1]
	mov    r13,r14
	cmp    r14d,0x1
	jle    
	cmp    r12d,r14d
	jl     
	call   
	test   eax,eax
	jne    
	mov    edx,r14d
	mov    esi,0x80
	mov    rdi,rbx
	call   
	sub    r12d,r14d
	add    rbx,r13
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x28],rax
	mov    QWORD PTR [rbp+0x20],rax
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbp+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
