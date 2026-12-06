
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rdx
	call   
	xor    edi,edi
	cmp    rax,r14
	sete   dil
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
