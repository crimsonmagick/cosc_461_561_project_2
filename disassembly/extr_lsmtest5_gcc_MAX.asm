
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdx,rbx
	mov    rsi,r14
	pop    rbx
	mov    rdi,r15
	pop    r14
	pop    r15
	jmp    
