
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop
	add    rsp,0x8
	mov    esi,r14d
	mov    rdi,rbx
	pop    rbx
	pop    r14
	jmp    
