
<.text>:
	mov    rax,rdi
	mov    cl,BYTE PTR [rsi]
	mov    BYTE PTR [rdi],cl
	test   cl,cl
	je     
	inc    rsi
	mov    cl,BYTE PTR [rsi]
	mov    BYTE PTR [rax+0x1],cl
	inc    rax
	inc    rsi
	test   cl,cl
	jne    
	ret
