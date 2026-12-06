
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,esi
	mov    r15,rdi
	xor    eax,eax
	cmp    edx,0x40
	setge  al
	lea    r12d,[rax*4+0x7]
	mov    esi,0x1
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,ebx
	call   
	mov    rdi,r15
	mov    esi,0x6
	mov    edx,ebp
	call   
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
