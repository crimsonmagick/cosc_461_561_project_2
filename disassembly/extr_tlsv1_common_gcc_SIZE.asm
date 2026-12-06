
<.text>:
	push   rcx
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0x6
	setbe  al
	movzx  eax,al
	pop    rdx
	ret
