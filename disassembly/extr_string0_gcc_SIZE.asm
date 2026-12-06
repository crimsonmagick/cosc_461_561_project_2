
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rsi+rax*1]
	test   dl,dl
	je     
	mov    BYTE PTR [rdi+rax*1],dl
	inc    rax
	jmp    
	mov    BYTE PTR [rdi+rax*1],0x0
	mov    rax,rdi
	ret
