
<.text>:
	xor    eax,eax
	cmp    rax,rsi
	je     
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	inc    rax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
