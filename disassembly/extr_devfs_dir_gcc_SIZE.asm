
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rdi+rax*1]
	mov    cl,BYTE PTR [rsi+rax*1]
	cmp    dl,cl
	je     
	cmp    dl,0x2f
	sete   dl
	xor    eax,eax
	test   cl,cl
	sete   al
	and    eax,edx
	ret
	inc    rax
	test   dl,dl
	jne    
	mov    eax,0x1
	ret
