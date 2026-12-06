
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	push   rcx
	call   
	xor    edi,edi
	cmp    rbp,rax
	sete   dil
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
