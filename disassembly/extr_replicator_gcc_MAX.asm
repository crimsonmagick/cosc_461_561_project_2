
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rsi]
	mov    rbx,rsi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
