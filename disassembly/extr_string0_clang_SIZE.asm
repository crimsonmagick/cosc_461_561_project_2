
<.text>:
	mov    rax,rdi
	mov    cl,BYTE PTR [rsi]
	mov    rdx,rdi
	test   cl,cl
	je     
	inc    rsi
	mov    rdx,rax
	mov    BYTE PTR [rdx],cl
	inc    rdx
	mov    cl,BYTE PTR [rsi]
	inc    rsi
	test   cl,cl
	jne    
	mov    BYTE PTR [rdx],0x0
	ret
