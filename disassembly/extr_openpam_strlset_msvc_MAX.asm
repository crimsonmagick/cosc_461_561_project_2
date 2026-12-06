
<.text$mn>:
	xor    eax,eax
	cmp    BYTE PTR [rcx],al
	je     
	cmp    r8,0x1
	jbe    
	mov    BYTE PTR [rcx],dl
	inc    rax
	inc    rcx
	dec    r8
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    BYTE PTR [rcx],0x0
	inc    rax
	ret
	...
