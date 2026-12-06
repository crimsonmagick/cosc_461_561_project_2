
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	call   
	lea    esi,[rbx+0x2]
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	xor    esi,esi
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
