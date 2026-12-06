
<.text>:
	test   edx,edx
	jle    
	inc    edx
	mov    BYTE PTR [rdi],sil
	inc    rdi
	dec    edx
	cmp    edx,0x1
	ja     
	ret
