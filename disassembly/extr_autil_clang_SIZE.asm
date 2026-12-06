
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	inc    eax
	movsxd r15,eax
	mov    edi,r14d
	mov    rsi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
