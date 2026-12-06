
<.text$mn>:
	xchg   ax,ax
	dec    rcx
	mov    al,BYTE PTR [rcx]
	and    al,0xc0
	cmp    al,0x80
	je     
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
