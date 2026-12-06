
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
	mov    rdi,rsi
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
