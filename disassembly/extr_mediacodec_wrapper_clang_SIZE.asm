
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	xor    edi,edi
	mov    rsi,r12
	call   
	xor    edi,edi
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	call   
