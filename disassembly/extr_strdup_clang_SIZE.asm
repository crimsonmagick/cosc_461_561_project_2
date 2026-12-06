
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	inc    eax
	movsxd r14,eax
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
