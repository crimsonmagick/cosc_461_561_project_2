
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,r15
	jmp    
	mov    rdi,r15
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
