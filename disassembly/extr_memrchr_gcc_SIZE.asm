
<.text>:
	lea    rax,[rdi+rdx*1]
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
	dec    rax
	cmp    BYTE PTR [rax],sil
	je     
	cmp    rdi,rax
	jmp    
	ret
