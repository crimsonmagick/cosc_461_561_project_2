
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
