
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r9
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	pop    r8
	mov    rsi,rbp
	pop    rbx
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,eax
	pop    rbp
	jmp    
	pop    rax
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
