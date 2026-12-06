
<.text>:
	test   rdx,rdx
	je     
	mov    rax,rdx
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+rcx*1]
	cmp    dl,BYTE PTR [rsi+rcx*1]
	jne    
	inc    rcx
	dec    rax
	jne    
	xor    eax,eax
	ret
