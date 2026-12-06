
<.text>:
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	movzx  edx,BYTE PTR [rsi+rax*1]
	cmp    cl,dl
	jne    
	inc    rax
	test   dl,dl
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	test   cl,cl
	sete   al
	ret
