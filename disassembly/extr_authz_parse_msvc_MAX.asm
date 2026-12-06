
<.text$mn>:
	movsxd r8,edx
	dec    r8
	add    r8,rcx
	cmp    rcx,r8
	jae    
	xchg   ax,ax
	movzx  eax,BYTE PTR [r8]
	movzx  edx,BYTE PTR [rcx]
	mov    BYTE PTR [rcx],al
	inc    rcx
	mov    BYTE PTR [r8],dl
	dec    r8
	cmp    rcx,r8
	jb     
	ret
	...
