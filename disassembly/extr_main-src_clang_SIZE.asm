
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
