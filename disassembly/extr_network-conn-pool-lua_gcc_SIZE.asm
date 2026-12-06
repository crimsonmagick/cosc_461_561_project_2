
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbp,rbp
	jne    
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	jne    
	mov    DWORD PTR [r12],0xffffffff
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [r12+0x8],rbx
	mov    DWORD PTR [r12],r13d
	test   eax,eax
	je     
	mov    rbx,rbp
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
