
<.text$mn>:
	mov    r11b,0x1
	mov    r9b,r8b
	shr    r9b,0x5
	mov    r10d,0x3f
	sub    r10b,r8b
	mov    al,r9b
	neg    al
	and    r10b,al
	mov    al,r9b
	sub    al,r11b
	and    r9b,r11b
	and    al,r8b
	mov    BYTE PTR [rcx],r9b
	or     r10b,al
	mov    al,r10b
	and    r10b,r11b
	shr    al,1
	add    al,r10b
	mov    BYTE PTR [rdx],al
	ret
	...
