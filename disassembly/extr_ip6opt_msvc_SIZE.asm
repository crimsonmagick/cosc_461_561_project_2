
<.text$mn>:
	test   rcx,rcx
	je     
	test   edx,edx
	jle    
	test   dl,0x7
	jne    
	shr    edx,0x3
	dec    edx
	mov    DWORD PTR [rcx],edx
	mov    eax,0x2
	ret
	or     eax,0xffffffff
	ret
	...
