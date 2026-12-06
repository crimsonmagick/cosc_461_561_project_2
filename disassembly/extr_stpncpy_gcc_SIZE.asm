
<.text>:
	mov    r8,rsi
	xor    eax,eax
	lea    rcx,[rdi+rax*1]
	test   rdx,rdx
	je     
	mov    sil,BYTE PTR [r8+rax*1]
	dec    rdx
	mov    BYTE PTR [rdi+rax*1],sil
	inc    rax
	test   sil,sil
	jne    
	xor    eax,eax
	cmp    rdx,rax
	je     
	mov    BYTE PTR [rcx+rax*1+0x1],0x0
	inc    rax
	jmp    
	mov    rax,rcx
	ret
