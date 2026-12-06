
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
