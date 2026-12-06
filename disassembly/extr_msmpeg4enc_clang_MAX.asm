
<.text>:
	test   esi,esi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,0x1
	mov    edx,0x1
	call   
	mov    rdi,r14
	xor    edx,edx
	cmp    ebx,0x2
	setge  dl
	add    rsp,0x8
	pop    rbx
	pop    r14
	mov    esi,0x1
	jmp    
	xor    edx,edx
	mov    esi,0x1
	jmp    
