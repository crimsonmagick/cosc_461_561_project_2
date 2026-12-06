
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    r8,rdx
	je     
	mov    r11b,BYTE PTR [rdx]
	cmp    BYTE PTR [rcx],r11b
	jne    
	mov    r9,rcx
	mov    rdx,r8
	mov    r10b,BYTE PTR [rdx]
	test   r10b,r10b
	je     
	mov    al,BYTE PTR [r9]
	inc    rdx
	inc    r9
	cmp    al,r10b
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    eax,eax
	ret
	jmp    
