
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
