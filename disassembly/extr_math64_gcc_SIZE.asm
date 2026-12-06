
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
