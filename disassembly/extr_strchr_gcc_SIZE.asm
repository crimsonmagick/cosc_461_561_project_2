
<.text>:
	mov    rax,rdi
	mov    dl,BYTE PTR [rax]
	cmp    dl,sil
	je     
	test   dl,dl
	je     
	inc    rax
	jmp    
	xor    eax,eax
	ret
