
<.text>:
	mov    cl,BYTE PTR [rdi]
	mov    dl,BYTE PTR [rsi]
	cmp    cl,dl
	jne    
	mov    eax,0x1
	test   cl,cl
	je     
	mov    cl,BYTE PTR [rdi+rax*1]
	mov    dl,BYTE PTR [rsi+rax*1]
	inc    rax
	cmp    cl,dl
	je     
	xor    cl,0x2f
	xor    eax,eax
	or     cl,dl
	sete   al
	ret
	mov    eax,0x1
	ret
