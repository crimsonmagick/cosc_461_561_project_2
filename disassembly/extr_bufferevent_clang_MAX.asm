
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	inc    DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
