
<.text>:
	mov    rax,rdi
	lea    rcx,[rdi+rdx*1]
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
	cmp    BYTE PTR [rax],sil
	je     
	inc    rax
	cmp    rax,rcx
	jmp    
	ret
