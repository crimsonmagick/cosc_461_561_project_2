
<.text$mn>:
	xor    eax,eax
	cmp    BYTE PTR [rcx],dl
	cmove  rax,rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	jmp    
	ret
	...
