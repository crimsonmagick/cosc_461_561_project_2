
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
