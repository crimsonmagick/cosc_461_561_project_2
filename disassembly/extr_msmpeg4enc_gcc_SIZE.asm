
<.text>:
	test   esi,esi
	jne    
	xor    edx,edx
	mov    esi,0x1
	jmp    
	push   rbp
	mov    ebp,esi
	mov    edx,0x1
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	xor    edx,edx
	dec    ebp
	pop    rcx
	mov    rdi,rbx
	setg   dl
	pop    rbx
	mov    esi,0x1
	pop    rbp
	jmp    
