
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    r12,rbx
	je     
	lea    rdi,[r13+rbx*4+0x0]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    esi,ebx
	test   ebx,ebx
	je     
	mov    rdi,r13
	call   
	jmp    
	inc    rbx
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
