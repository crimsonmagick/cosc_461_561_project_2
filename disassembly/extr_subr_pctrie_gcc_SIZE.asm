
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
