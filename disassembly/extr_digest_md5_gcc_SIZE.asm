
<.text>:
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    cl,BYTE PTR [rsi+rax*1]
	cmp    BYTE PTR [rdi+rax*1],cl
	jne    
	inc    rax
	jmp    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
