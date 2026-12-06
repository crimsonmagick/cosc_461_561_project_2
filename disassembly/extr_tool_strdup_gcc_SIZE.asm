
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	call   
	cmp    rax,0xffffffffffffffff
	je     
	lea    rbp,[rax+0x1]
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rbx,r12
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
