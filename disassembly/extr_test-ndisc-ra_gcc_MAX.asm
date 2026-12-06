
<.text>:
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
