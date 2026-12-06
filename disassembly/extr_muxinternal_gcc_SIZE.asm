
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
