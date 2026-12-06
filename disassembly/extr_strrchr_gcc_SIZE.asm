
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rdi]
	cmp    dl,sil
	cmove  rax,rdi
	test   dl,dl
	je     
	inc    rdi
	jmp    
	ret
