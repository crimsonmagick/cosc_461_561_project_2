
<.text>:
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    cl,BYTE PTR [rsi+rax*1]
	cmp    BYTE PTR [rdi+rax*1],cl
	je     
	sbb    eax,eax
	or     eax,0x1
	ret
	inc    rax
	jmp    
	xor    eax,eax
	ret
