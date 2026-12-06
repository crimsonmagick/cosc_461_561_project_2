
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r12
	pop    rbx
	mov    rsi,rbp
	pop    rbp
	pop    r12
	jmp    
