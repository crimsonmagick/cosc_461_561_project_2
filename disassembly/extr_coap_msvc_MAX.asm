
<.text$mn>:
	xor    r8d,r8d
	mov    r9d,edx
	test   edx,edx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r8d,0x4
	jae    
	mov    eax,r9d
	inc    r8d
	shr    r9d,0x8
	cmp    eax,0x100
	jae    
	mov    eax,r8d
	test   r8d,r8d
	je     
	nop
	dec    eax
	mov    BYTE PTR [rcx+rax*1],dl
	shr    edx,0x8
	test   eax,eax
	jne    
	mov    eax,r8d
	ret
