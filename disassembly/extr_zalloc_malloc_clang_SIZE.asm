
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rdi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
