
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	cmp    ebx,r14d
	jge    
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    r12d,[rbx-0x1]
	lea    rbx,[r13+rbx*4+0x0]
	jmp    
	add    r12,0x4
	inc    ebx
	jmp    
	xor    ebp,ebp
	jmp    
	cmp    r12d,0xffffffff
	je     
	sub    rbx,0x4
	dec    r12d
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
