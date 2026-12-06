
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
