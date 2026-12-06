
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x2f
	call   
	lea    rcx,[rax+0x1]
	test   rax,rax
	cmove  rcx,rbx
	mov    rax,rcx
	pop    rbx
	ret
