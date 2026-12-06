
<.text>:
	xor    eax,eax
	cmp    rdx,rax
	je     
	mov    cl,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	jmp    
	mov    rax,rdi
	ret
