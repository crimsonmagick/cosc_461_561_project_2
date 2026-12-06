
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	add    r14d,ebx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	add    eax,ebx
	add    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
