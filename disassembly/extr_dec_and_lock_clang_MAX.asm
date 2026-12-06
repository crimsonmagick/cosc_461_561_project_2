
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,0x1
	mov    esi,0xffffffff
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	jmp    
