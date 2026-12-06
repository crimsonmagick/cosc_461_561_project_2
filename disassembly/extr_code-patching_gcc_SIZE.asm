
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rbx]
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
