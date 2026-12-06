
<.text>:
	test   edx,edx
	jle    
	inc    edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdi],sil
	inc    rdi
	dec    edx
	cmp    edx,0x1
	jg     
	ret
