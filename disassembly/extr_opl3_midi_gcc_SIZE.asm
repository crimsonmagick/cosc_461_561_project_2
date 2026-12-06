
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    rcx,r13
	call   
	pop    rdx
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
