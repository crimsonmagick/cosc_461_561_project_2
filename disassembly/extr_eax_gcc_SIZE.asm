
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
