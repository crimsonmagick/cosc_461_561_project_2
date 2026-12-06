
<.text>:
	test   rsi,rsi
	je     
	xor    eax,eax
	cmp    BYTE PTR [rdi+rax*1],dl
	jne    
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	cmp    rsi,rax
	jne    
	ret
