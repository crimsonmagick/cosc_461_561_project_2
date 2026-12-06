
<.text>:
	push   r15
	test   rdi,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	setne  dil
	push   r9
	movzx  edi,dil
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,rbp
	je     
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x18],rbx
	jne    
	xor    edi,edi
	mov    QWORD PTR [rax+0x18],rdi
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbp+0x18],rbx
	jmp    
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    edi,0x1
	call   
	mov    QWORD PTR [r15+0x8],rbx
	mov    QWORD PTR [rbx],r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,r14
	je     
	test   rax,rax
	je     
	xor    esi,esi
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [r14+0x10],rbx
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,r13
	je     
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [r13+0x8],rbx
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r12
	je     
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [r12],rbx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
