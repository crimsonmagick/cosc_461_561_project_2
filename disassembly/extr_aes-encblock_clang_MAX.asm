
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
