
<.text>:
	cmp    rdx,rcx
	jbe    
	push   rbp
	push   r14
	push   rbx
	xor    eax,eax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
