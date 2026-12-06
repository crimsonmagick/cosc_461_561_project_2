
<.text>:
	test   rsi,rsi
	je     
	add    rsi,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi],dl
	jne    
	mov    BYTE PTR [rdi],cl
	add    rdi,0x1
	cmp    rdi,rsi
	jne    
	ret
