
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rdi]
	cmp    dl,sil
	cmove  rax,rdi
	inc    rdi
	test   dl,dl
	jne    
	ret
