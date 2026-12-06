
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
