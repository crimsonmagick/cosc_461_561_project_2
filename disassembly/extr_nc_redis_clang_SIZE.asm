
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],0x0
	sete   dil
	call   
	mov    ecx,DWORD PTR [rbx]
	add    ecx,0xffffff80
	xor    eax,eax
	cmp    ecx,0x3
	setb   al
	pop    rbx
	ret
