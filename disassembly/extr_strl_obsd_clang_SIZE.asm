
<.text>:
	mov    rax,rsi
	mov    rcx,rsi
	test   rdx,rdx
	je     
	mov    rcx,rax
	dec    rdx
	je     
	mov    sil,BYTE PTR [rcx]
	mov    BYTE PTR [rdi],sil
	inc    rcx
	test   sil,sil
	je     
	inc    rdi
	jmp    
	mov    BYTE PTR [rdi],0x0
	cmp    BYTE PTR [rcx],0x0
	lea    rcx,[rcx+0x1]
	jne    
	not    rax
	add    rax,rcx
	ret
