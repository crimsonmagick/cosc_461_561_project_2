
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    esi,ebx
	call   
	sar    rax,0x3f
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
