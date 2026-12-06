
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
