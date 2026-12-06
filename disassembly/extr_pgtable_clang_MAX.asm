
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	add    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
