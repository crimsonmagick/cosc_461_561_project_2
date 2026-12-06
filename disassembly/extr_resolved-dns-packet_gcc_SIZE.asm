
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	jmp    
