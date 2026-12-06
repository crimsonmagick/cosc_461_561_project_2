
<.text>:
	movzx  edx,BYTE PTR [rsi]
	mov    rax,rdi
	mov    BYTE PTR [rdi],dl
	test   dl,dl
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi+0x1]
	add    rsi,0x1
	add    rax,0x1
	mov    BYTE PTR [rax],dl
	test   dl,dl
	jne    
	ret
