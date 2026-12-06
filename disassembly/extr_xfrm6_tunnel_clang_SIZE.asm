
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
