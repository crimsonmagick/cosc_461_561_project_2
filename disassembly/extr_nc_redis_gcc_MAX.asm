
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	add    eax,0xffffff80
	cmp    eax,0x2
	setbe  al
	movzx  eax,al
	ret
