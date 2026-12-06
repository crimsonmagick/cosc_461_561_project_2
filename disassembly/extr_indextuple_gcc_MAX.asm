
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
