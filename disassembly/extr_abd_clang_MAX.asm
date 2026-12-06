
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
