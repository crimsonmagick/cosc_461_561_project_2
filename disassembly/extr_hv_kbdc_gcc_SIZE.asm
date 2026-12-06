
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	xor    eax,eax
	test   ebp,ebp
	pop    rdx
	sete   al
	pop    rbx
	pop    rbp
	ret
