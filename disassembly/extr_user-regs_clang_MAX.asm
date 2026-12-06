
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	add    eax,r15d
	sub    ebp,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	setne  dil
	call   
	mov    rdi,rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
