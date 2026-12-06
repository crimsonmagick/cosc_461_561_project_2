
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    DWORD PTR [rcx],edx
	mov    eax,0x1
	ret
