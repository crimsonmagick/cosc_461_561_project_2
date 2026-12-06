
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	pop    rdx
	add    rax,rbx
	pop    rbx
	pop    rbp
	ret
