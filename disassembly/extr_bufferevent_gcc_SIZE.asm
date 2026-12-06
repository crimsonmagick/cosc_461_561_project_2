
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	inc    DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
