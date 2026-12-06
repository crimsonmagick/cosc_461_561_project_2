
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0x4]
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
