
<.text>:
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	mov    rax,rdi
	inc    rdi
	mov    rdx,rsi
	mov    r8b,BYTE PTR [rdx]
	test   r8b,r8b
	je     
	inc    rdx
	cmp    r8b,cl
	jne    
	ret
	xor    eax,eax
	ret
