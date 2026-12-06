
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rdi
	mov    rdi,rsi
	mov    rsi,rcx
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
