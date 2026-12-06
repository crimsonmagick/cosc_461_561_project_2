
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   esi,esi
	je     
	mov    rbx,rdi
	mov    r12d,esi
	xor    r14d,r14d
	mov    r15,rdi
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	inc    r14
	add    r15,0x4
	cmp    r12,r14
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
