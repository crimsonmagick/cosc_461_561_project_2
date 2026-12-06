
<.text>:
	test   rdx,rdx
	je     
	mov    rax,rdi
	dec    rdx
	dec    rax
	mov    cl,BYTE PTR [rax+0x1]
	inc    rax
	sub    rdx,0x1
	setb   dil
	cmp    cl,sil
	je     
	test   dil,dil
	je     
	cmp    cl,sil
	je     
	xor    eax,eax
	ret
