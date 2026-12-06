
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rdi+rax*1]
	cmp    dl,BYTE PTR [rsi+rax*1]
	jne    
	inc    rax
	test   dl,dl
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	test   dl,dl
	sete   al
	ret
