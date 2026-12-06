
<.text>:
	xor    eax,eax
	mov    cl,BYTE PTR [rdi+rax*1]
	cmp    cl,BYTE PTR [rsi+rax*1]
	jne    
	inc    rax
	test   cl,cl
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	test   cl,cl
	sete   al
	ret
