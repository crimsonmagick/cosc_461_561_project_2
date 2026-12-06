
<.text$mn>:
	xor    r9d,r9d
	test   r8,r8
	je     
	cmp    QWORD PTR [rcx+r9*8],0x0
	je     
	mov    al,BYTE PTR [rcx+r9*8]
	mov    BYTE PTR [r9+rdx*1],al
	inc    r9
	cmp    r9,r8
	jb     
	ret
	mov    BYTE PTR [r9+rdx*1],0x0
	ret
	...
