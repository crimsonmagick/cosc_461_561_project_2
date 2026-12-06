
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rdx],0x0
	je     
	inc    rcx
	inc    rdx
	mov    r8b,BYTE PTR [rcx]
	cmp    r8b,BYTE PTR [rdx]
	je     
	xor    eax,eax
	test   r8b,r8b
	sete   al
	ret
	mov    eax,0x1
	ret
