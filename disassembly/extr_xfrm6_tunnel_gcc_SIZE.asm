
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	xor    eax,eax
	call   
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
