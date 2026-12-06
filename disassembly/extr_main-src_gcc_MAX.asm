
<.text>:
	push   r14
	mov    r14d,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    r14
	ret
