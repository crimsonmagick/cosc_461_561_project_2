
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,0x1
	cmp    rdi,0x2
	jb     
	mov    r14,rdi
	xor    ebx,ebx
	lea    rdi,[r14-0x1]
	call   
	add    r14,0xfffffffffffffffe
	add    rbx,rax
	cmp    r14,0x1
	ja     
	inc    rbx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
