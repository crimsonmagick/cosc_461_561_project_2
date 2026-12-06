
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    edx,DWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
