
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
