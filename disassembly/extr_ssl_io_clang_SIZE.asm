
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	test   rbx,rbx
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ecx,eax
	add    r14,rcx
	sub    rbx,rcx
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
