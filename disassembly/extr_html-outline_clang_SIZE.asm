
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,0xffffffff
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    r14,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	cdq
	idiv   DWORD PTR [r14]
	mov    ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
