
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebp,ebp
	test   esi,esi
	jle    
	mov    rbx,rdi
	mov    r12d,esi
	neg    r12
	mov    r15d,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x4
	lea    rax,[r12+r15*1]
	inc    rax
	inc    r15
	cmp    rax,0x1
	jne    
	jmp    
	mov    r14d,eax
	cmp    r15,0x1
	je     
	add    rbx,0xfffffffffffffffc
	mov    rdi,rbx
	call   
	dec    r15
	add    rbx,0xfffffffffffffffc
	cmp    r15,0x1
	jg     
	mov    ebp,r14d
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
