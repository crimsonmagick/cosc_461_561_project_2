
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	movzx  edx,BYTE PTR [rsi]
	cmp    cl,dl
	jne    
	mov    eax,0x1
	nop
	test   cl,cl
	je     
	movzx  ecx,BYTE PTR [rdi+rax*1]
	movzx  edx,BYTE PTR [rsi+rax*1]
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
