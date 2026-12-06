
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,r8d
	mov    r14,rcx
	mov    r15,rsi
	mov    r12,rdi
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,r15
	xor    edx,edx
	mov    rcx,r14
	mov    r8d,ebx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
