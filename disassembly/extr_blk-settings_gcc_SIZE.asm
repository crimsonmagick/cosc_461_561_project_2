
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
