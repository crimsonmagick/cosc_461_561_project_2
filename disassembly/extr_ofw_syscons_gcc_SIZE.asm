
<.text>:
	xor    eax,eax
	cmp    rdx,rax
	je     
	mov    DWORD PTR [rsi+rax*4],edi
	inc    rax
	jmp    
	ret
