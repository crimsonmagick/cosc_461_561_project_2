
<.text>:
	mov    eax,0x2
	test   rdi,rdi
	je     
	test   esi,esi
	setle  cl
	test   sil,0x7
	setne  dl
	mov    eax,0xffffffff
	or     dl,cl
	jne    
	shr    esi,0x3
	dec    esi
	mov    DWORD PTR [rdi],esi
	mov    eax,0x2
	ret
