
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
