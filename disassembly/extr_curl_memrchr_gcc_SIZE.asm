
<.text>:
	lea    rax,[rdi+rdx*1-0x1]
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
	cmp    BYTE PTR [rax],sil
	je     
	dec    rax
	cmp    rax,rdi
	jae    
	jmp    
	ret
