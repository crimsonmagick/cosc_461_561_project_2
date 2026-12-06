
<.text>:
	mov    rax,rdi
	movzx  ecx,BYTE PTR [rsi]
	mov    rdx,rdi
	test   cl,cl
	je     
	inc    rsi
	mov    rdx,rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdx],cl
	inc    rdx
	movzx  ecx,BYTE PTR [rsi]
	inc    rsi
	test   cl,cl
	jne    
	mov    BYTE PTR [rdx],0x0
	ret
