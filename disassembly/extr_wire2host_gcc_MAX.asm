
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	pop    rbx
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	pop    rbp
	pop    r12
	jmp    
