
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	ret
