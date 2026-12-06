
<.text>:
	mov    eax,esi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	je     
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	ret
