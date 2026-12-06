
<.text>:
	test   rdx,rdx
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+rax*1]
	cmp    BYTE PTR [rdi+rax*1],cl
	jne    
	inc    rax
	cmp    rdx,rax
	jne    
	xor    eax,eax
	ret
	setae  al
	movzx  eax,al
	lea    eax,[rax*2-0x1]
	ret
