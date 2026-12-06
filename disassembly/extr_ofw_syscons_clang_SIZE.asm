
<.text>:
	test   rdx,rdx
	je     
	xor    eax,eax
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	cmp    rdx,rax
	jne    
	ret
