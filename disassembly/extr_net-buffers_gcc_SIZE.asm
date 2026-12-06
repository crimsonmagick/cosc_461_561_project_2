
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rbp,QWORD PTR [rdi+0x30]
	xor    r13d,r13d
	test   r12d,r12d
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    edi,edx
	cmp    rsi,rcx
	jle    
	test   rcx,rcx
	jne    
	mov    eax,esi
	xor    r15d,r15d
	sub    eax,edi
	jmp    
	mov    eax,ecx
	mov    r15d,0x1
	sub    eax,edx
	cmp    eax,r12d
	cmovg  eax,r12d
	test   eax,eax
	jle    
	mov    edi,eax
	add    r13d,eax
	sub    r12d,eax
	add    rdx,rdi
	mov    QWORD PTR [rbp+0x8],rdx
	cmp    rsi,rdx
	jne    
	mov    r14,QWORD PTR [rbp+0x30]
	cmp    rbp,rbx
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rcx,rcx
	je     
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setg   dil
	call   
	mov    QWORD PTR [r14+0x38],rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x30],r14
	call   
	dec    QWORD PTR [rbx+0x20]
	cmp    rbx,r14
	je     
	mov    rbp,r14
	test   r12d,r12d
	je     
	test   r15d,r15d
	je     
	sub    DWORD PTR [rbx+0x28],r13d
	mov    eax,r13d
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
