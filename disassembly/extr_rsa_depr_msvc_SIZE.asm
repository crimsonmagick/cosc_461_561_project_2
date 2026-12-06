
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r9
	mov    r12,r8
	mov    r14d,edx
	mov    r13d,ecx
	call   
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rbp,rbp
	je     
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	xor    ebx,ebx
	bt     r14d,ebx
	jae    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,0x20
	jl     
	mov    r8,r15
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    edx,r13d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    edi,edi
	mov    rcx,rbp
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
