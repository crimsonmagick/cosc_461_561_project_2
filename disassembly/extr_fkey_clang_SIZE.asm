
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,0x1
	test   rdi,rdi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	mov    edi,ebp
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [r15+0x20]
	mov    rdx,QWORD PTR [r15+0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	jmp    
	test   rdx,rdx
	mov    rax,rdx
	cmove  rax,r15
	mov    rsi,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [r15+0x28]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rdx+0x8],rax
	xor    edi,edi
	cmp    DWORD PTR [r15+0x8],0x2
	setb   dil
	call   
	mov    rax,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [r15+0x10]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,r12
	test   r12,r12
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
