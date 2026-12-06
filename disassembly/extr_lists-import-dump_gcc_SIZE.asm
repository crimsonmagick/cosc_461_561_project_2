
<.text>:
	mov    rax,rdi
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	je     
	inc    rdi
	cmp    dl,0x2f
	cmove  rax,rdi
	jmp    
	ret
