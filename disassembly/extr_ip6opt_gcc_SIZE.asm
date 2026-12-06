
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	jg     
	mov    eax,0xffffffff
	ret
	test   esi,0x7
	jne    
	sar    esi,0x3
	dec    esi
	mov    DWORD PTR [rdi],esi
	mov    eax,0x2
	ret
