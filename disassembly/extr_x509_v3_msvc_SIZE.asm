
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	neg    edx
	sbb    eax,eax
	and    eax,0x100
	dec    eax
	mov    DWORD PTR [rcx],eax
	mov    eax,0x1
	ret
	...
