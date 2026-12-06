
<.text$mn>:
	mov    dl,BYTE PTR [rcx]
	mov    al,BYTE PTR [rcx+0x3]
	mov    BYTE PTR [rcx],al
	mov    al,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [rcx+0x3],dl
	mov    dl,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rcx+0x1],al
	mov    BYTE PTR [rcx+0x2],dl
	ret
	...
