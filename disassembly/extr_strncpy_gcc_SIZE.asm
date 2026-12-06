
<.text>:
	mov    r8,rsi
	test   rdx,rdx
	je     
	mov    rcx,rdi
	xor    eax,eax
	mov    sil,BYTE PTR [r8+rax*1]
	inc    rcx
	mov    BYTE PTR [rcx-0x1],sil
	test   sil,sil
	jne    
	sub    rdx,rax
	xor    eax,eax
	inc    rax
	cmp    rdx,rax
	je     
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	jmp    
	inc    rax
	cmp    rdx,rax
	jne    
	mov    rax,rdi
	ret
