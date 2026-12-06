
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	test   esi,esi
	je     
	mov    ebp,esi
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,0x1
	call   
	xor    edx,edx
	cmp    ebp,0x2
	setge  dl
	jmp    
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
