
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    DWORD PTR [rcx+0x4],0x1
	jmp    
	...
