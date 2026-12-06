
<.text>:
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    edx,0x3f
	jg     
	xor    edx,edx
	mov    esi,0x1
	call   
	mov    edx,r13d
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    esi,0x6
	mov    rdi,rbx
	call   
	mov    edx,ebp
	mov    esi,0x7
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	mov    edx,0x1
	mov    esi,0x1
	call   
	mov    edx,r13d
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    esi,0x6
	mov    rdi,rbx
	call   
	mov    edx,ebp
	mov    esi,0xb
	jmp    
