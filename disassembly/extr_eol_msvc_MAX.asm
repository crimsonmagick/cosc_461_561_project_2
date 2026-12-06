
<.text$mn>:
	test   edx,edx
	jle    
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0xa
	je     
	cmp    al,0xd
	je     
	inc    rcx
	dec    edx
	test   edx,edx
	jg     
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
	...
