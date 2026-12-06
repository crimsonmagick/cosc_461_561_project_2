
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	mov    rdx,rbx
	xor    esi,esi
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
