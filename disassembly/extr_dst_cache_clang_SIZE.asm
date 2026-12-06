
<.text>:
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    DWORD PTR [r15],ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
