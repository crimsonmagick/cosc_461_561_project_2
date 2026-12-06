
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
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	dec    r14
	add    rbx,0xfffffffffffffffc
	cmp    r14,0x1
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
