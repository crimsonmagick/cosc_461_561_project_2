
<.text>:
	xor    eax,eax
	cmp    rdx,rax
	je     
	mov    BYTE PTR [rdi+rax*1],sil
	inc    rax
	jmp    
	mov    rax,rdi
	ret
