
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r12,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
