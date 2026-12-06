
<.text>:
	mov    eax,0xffffffff
	cmp    edx,0x3
	jl     
	mov    WORD PTR [rsi],0x302a
	mov    BYTE PTR [rsi+0x2],0x0
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x2a
	jne    
	cmp    BYTE PTR [rdi+0x1],0x30
	jne    
	mov    BYTE PTR [rsi+0x1],0x31
	ret
