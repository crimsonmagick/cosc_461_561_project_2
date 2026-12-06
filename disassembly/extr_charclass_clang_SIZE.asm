
<.text>:
	mov    cl,BYTE PTR [rdi-0x1]
	test   cl,cl
	sete   al
	movsx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	mov    dl,BYTE PTR [rsi]
	mov    esi,r8d
	xor    r8d,r8d
	cmp    dl,BYTE PTR [rdi+r8*2+0x1]
	jl     
	cmp    dl,BYTE PTR [rdi+r8*2+0x2]
	jle    
	inc    r8
	cmp    esi,r8d
	jne    
	test   cl,cl
	setne  al
	movzx  eax,al
	ret
