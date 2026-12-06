
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	test   edx,edx
	mov    eax,0xffffffff
	mov    r8d,0xff
	cmovne eax,r8d
	mov    DWORD PTR [rcx],eax
	mov    eax,0x1
	ret
	...
