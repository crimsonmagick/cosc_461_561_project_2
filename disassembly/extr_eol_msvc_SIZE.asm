
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx],0xa
	je     
	cmp    BYTE PTR [rcx],0xd
	je     
	inc    rcx
	dec    edx
	test   edx,edx
	jg     
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
