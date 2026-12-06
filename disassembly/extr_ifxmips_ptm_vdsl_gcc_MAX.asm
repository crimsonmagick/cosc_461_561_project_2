
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
