
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	xor    ebx,ebx
	cmp    r14,0x2
	jb     
	nop
	lea    rdi,[r14-0x1]
	call   
	add    rbx,rax
	add    r14,0xfffffffffffffffe
	cmp    r14,0x2
	jae    
	inc    rbx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
