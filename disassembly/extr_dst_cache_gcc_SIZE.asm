
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	call   
	mov    rsi,rbp
	xor    edx,edx
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [r12],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
