
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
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
	add    rsp,0x8
	add    rax,rbx
	pop    rbx
	pop    rbp
	ret
