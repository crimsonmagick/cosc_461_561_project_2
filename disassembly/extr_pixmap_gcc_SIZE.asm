
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    rsi,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r14d,eax
	test   rbp,rbp
	jne    
	test   eax,eax
	mov    eax,0x1
	cmove  r15d,eax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	push   0x0
	mov    r9d,r15d
	mov    r8,r13
	add    eax,r14d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	add    eax,r15d
	imul   eax,r12d
	push   rax
	mov    ecx,DWORD PTR [rsp+0x1c]
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
