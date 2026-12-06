
<.text>:
	test   esi,esi
	jle    
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	lea    rbx,[rdi+r14*4]
	add    rbx,0xfffffffffffffffc
	inc    r14
	mov    rdi,rbx
	call   
	dec    r14
	add    rbx,0xfffffffffffffffc
	cmp    r14,0x1
	ja     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
