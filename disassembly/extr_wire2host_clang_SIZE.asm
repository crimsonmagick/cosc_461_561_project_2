
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
