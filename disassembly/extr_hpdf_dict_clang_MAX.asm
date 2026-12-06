
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    r14,rsi
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	call   
	movsxd r13,eax
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	cmove  rbx,r13
	je     
	inc    r12
	mov    rdi,QWORD PTR [r15]
	cmp    r12,QWORD PTR [rdi]
	jl     
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
