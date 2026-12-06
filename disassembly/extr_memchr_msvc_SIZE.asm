
<.text$mn>:
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	sub    r8,0x1
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],dl
	jne    
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
