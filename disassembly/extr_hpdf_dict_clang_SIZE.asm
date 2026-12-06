
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    rbx,rsi
	xor    r15d,r15d
	mov    rsi,r15
	call   
	movsxd r12,eax
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    r15
	mov    rdi,QWORD PTR [r14]
	cmp    r15,QWORD PTR [rdi]
	jl     
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
