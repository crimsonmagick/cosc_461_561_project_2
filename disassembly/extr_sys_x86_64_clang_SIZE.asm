
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	add    rbx,rax
	not    r14
	and    r14,rbx
	xor    eax,eax
	call   
	or     rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
