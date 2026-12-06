
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
