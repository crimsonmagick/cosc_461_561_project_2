
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	cmp    rcx,rdx
	jae    
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    esi,r12d
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
