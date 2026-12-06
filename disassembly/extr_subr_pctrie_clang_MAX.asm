
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
