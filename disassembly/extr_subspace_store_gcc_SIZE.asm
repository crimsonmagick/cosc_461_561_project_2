
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	xor    edi,edi
	cmp    DWORD PTR [rsi],eax
	sete   dil
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	inc    rbp
	mov    r13,QWORD PTR [rax]
	jmp    
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rbx,QWORD PTR [rbx]
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
