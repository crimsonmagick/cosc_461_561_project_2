
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	movsxd rbx,edx
	mov    edx,0x10
	push   rcx
	lea    r13d,[rbx-0x1]
	call   
	mov    edx,ebx
	mov    rdi,rbp
	xor    esi,esi
	shl    edx,0x4
	call   
	mov    DWORD PTR [r12],ebx
	shl    rbx,0x4
	mov    QWORD PTR [r12+0x8],rbp
	add    rbp,rbx
	test   r13d,r13d
	js     
	sub    rbp,0x10
	mov    rdi,r12
	dec    r13d
	mov    rsi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
