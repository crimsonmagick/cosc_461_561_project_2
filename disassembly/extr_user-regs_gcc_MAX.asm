
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	add    r12d,eax
	sub    esi,r12d
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x8
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
