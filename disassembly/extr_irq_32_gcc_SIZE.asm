
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
