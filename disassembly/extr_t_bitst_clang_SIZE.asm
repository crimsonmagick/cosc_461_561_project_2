
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rdi
	mov    rdi,rsi
	mov    rsi,rcx
	call   
	xor    ebx,ebx
	test   eax,eax
	js     
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
