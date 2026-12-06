
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	cmp    rax,QWORD PTR [r12+0x8]
	jae    
	mov    rdx,QWORD PTR [r12+0x10]
	movsxd rcx,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [r12+0x18]
	inc    rax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rbx+0x8],rax
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r12]
	jae    
	mov    rdx,QWORD PTR [r12+0x20]
	mov    rbp,QWORD PTR [rdx+rax*8]
	inc    rax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    edx,0x1
	jmp    
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
