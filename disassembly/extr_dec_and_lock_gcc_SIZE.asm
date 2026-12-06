
<.text>:
	push   rbp
	mov    edx,0x1
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,0xffffffff
	push   rcx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
