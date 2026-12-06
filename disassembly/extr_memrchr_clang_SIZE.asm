
<.text>:
	xor    eax,eax
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdi+rdx*1-0x1],sil
	je     
	dec    rdx
	jne    
	ret
	lea    rax,[rdi+rdx*1]
	dec    rax
	ret
