
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
