
<.text>:
	mov    rax,rdi
	movzx  ecx,BYTE PTR [rsi]
	mov    BYTE PTR [rdi],cl
	test   cl,cl
	je     
	inc    rsi
	nop
	movzx  ecx,BYTE PTR [rsi]
	mov    BYTE PTR [rax+0x1],cl
	inc    rax
	inc    rsi
	test   cl,cl
	jne    
	ret
