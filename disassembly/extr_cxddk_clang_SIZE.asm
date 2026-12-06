
<.text>:
	mov    eax,esi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	je     
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    DWORD PTR [rdi+0x4],ecx
	jmp    
	ret
