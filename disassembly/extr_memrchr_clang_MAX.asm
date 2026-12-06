
<.text>:
	xor    eax,eax
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi+rdx*1-0x1],sil
	je     
	dec    rdx
	jne    
	ret
	lea    rax,[rdi+rdx*1]
	dec    rax
	ret
