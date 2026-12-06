
<.text$mn>:
	xor    eax,eax
	mov    r11,rcx
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r10,eax
	cmp    BYTE PTR [r11+r10*1],r8b
	jne    
	mov    BYTE PTR [r11+r10*1],r9b
	inc    eax
	movsxd rcx,eax
	cmp    rcx,rdx
	jb     
	ret
	...
