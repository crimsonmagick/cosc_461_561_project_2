
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	push   rcx
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
