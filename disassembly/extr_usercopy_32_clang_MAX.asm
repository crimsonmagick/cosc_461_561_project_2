
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r15
	mov    rsi,r14
	test   rax,rax
	je     
	mov    rdx,rbx
	call   
	jmp    
	mov    rdx,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
