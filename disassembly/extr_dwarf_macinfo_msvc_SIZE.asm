
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    dl,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	inc    rcx
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	jne    
	cmp    dl,0x20
	lea    rax,[rcx+0x1]
	cmovne rax,rcx
	ret
