
<.text$mn>:
	jmp    
	mov    dl,BYTE PTR [rcx]
	cmp    dl,0x39
	jg     
	inc    rcx
	mov    dl,BYTE PTR [rcx]
	cmp    dl,0x30
	jge    
	xor    eax,eax
	test   dl,dl
	sete   al
	ret
	...
