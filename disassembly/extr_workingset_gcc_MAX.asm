
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    rsi,rbx
	test   eax,eax
	sete   dil
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	add    rsp,0x8
	mov    rdx,r12
	mov    rsi,rbp
	pop    rbx
	mov    edi,r13d
	pop    rbp
	mov    ecx,eax
	pop    r12
	pop    r13
	jmp    
