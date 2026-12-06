
<.text$mn>:
	test   r8,r8
	je     
	cmp    BYTE PTR [rcx],dl
	je     
	nop    DWORD PTR [rax+0x0]
	sub    r8,0x1
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],dl
	jne    
	mov    rax,rcx
	ret
	xor    eax,eax
	ret
	...
