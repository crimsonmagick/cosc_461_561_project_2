
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    rax,QWORD PTR [rdx]
	mov    r13d,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],r12
	setae  dil
	call   
	dec    QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	sub    QWORD PTR [rbx+0x10],r12
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,ebx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
