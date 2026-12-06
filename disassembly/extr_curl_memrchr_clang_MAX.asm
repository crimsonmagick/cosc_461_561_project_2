
<.text>:
	test   rdx,rdx
	je     
	lea    rcx,[rdx+rdi*1]
	dec    rcx
	xor    eax,eax
	xchg   ax,ax
	cmp    rcx,rdi
	jb     
	lea    rdx,[rcx-0x1]
	cmp    BYTE PTR [rcx],sil
	mov    rcx,rdx
	jne    
	inc    rdx
	mov    rax,rdx
	ret
	xor    eax,eax
	ret
