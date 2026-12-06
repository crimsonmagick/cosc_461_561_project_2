
<.text>:
	xor    eax,eax
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rdi+rax*1],dl
	jne    
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	jmp    
	ret
