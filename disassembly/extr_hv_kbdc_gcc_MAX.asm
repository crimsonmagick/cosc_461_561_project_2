
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	xor    eax,eax
	test   ebp,ebp
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
