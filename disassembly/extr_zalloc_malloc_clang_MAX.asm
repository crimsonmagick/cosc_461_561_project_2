
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
