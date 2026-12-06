
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
