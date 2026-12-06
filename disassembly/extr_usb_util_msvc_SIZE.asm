
<.text$mn>:
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	mov    r8,rcx
	mov    rdx,rcx
	mov    r9b,0x20
	jmp    
	inc    rdx
	mov    al,BYTE PTR [rdx]
	cmp    al,r9b
	je     
	jmp    
	mov    al,BYTE PTR [rcx]
	inc    rdx
	inc    rcx
	cmp    al,r9b
	je     
	mov    r8,rcx
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	jne    
	mov    BYTE PTR [r8],0x0
	ret
	...
