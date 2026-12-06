
<.text$mn>:
	cmp    BYTE PTR [rcx],dl
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],dl
	jne    
	mov    rax,rcx
	ret
	xor    eax,eax
	ret
	...
