
<.text$mn>:
	xor    r9d,r9d
	test   r8,r8
	je     
	mov    al,BYTE PTR [r9+rdx*1]
	cmp    BYTE PTR [r9+rcx*1],al
	jne    
	inc    r9
	cmp    r9,r8
	jb     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
