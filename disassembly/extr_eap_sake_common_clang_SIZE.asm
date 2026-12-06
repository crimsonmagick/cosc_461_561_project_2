
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	call   
	lea    esi,[rbx+0x2]
	mov    rdi,r15
	call   
	mov    rdi,r15
	test   r14,r14
	je     
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
