
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    r8,rcx
	mov    rax,rcx
	je     
	inc    r8
	cmp    BYTE PTR [r8],0x0
	jne    
	mov    cl,BYTE PTR [rdx]
	inc    rdx
	mov    BYTE PTR [r8],cl
	inc    r8
	test   cl,cl
	jne    
	ret
