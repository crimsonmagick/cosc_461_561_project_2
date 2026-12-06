
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    r12,rdi
	shr    r12,0x20
	xor    esi,esi
	test   r14d,r14d
	sete   sil
	mov    edi,ecx
	call   
	imul   r15d,ebp
	mov    edi,r15d
	call   
	mov    edi,ebx
	mov    esi,r14d
	call   
	imul   r12d,ebp
	mov    edi,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
