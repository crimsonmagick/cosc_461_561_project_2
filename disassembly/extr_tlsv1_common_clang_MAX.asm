
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	xor    eax,eax
	cmp    ecx,0x7
	setb   al
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
