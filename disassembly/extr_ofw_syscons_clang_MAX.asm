
<.text>:
	test   rdx,rdx
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	cmp    rdx,rax
	jne    
	ret
