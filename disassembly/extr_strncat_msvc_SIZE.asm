
<.text$mn>:
	xor    r10d,r10d
	test   r8,r8
	je     
	mov    r9,rcx
	cmp    BYTE PTR [rcx],r10b
	je     
	inc    r9
	cmp    BYTE PTR [r9],r10b
	jne    
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [r9],al
	test   al,al
	je     
	inc    rdx
	inc    r9
	sub    r8,0x1
	jne    
	mov    BYTE PTR [r9],r10b
	mov    rax,rcx
	ret
