
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	je     
	add    rax,rsi
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    BYTE PTR [rsi+0x1],0x0
	mov    rax,rsi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
