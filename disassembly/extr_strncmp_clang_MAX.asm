
<.text>:
	test   rdx,rdx
	je     
	dec    rdx
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdi+rcx*1]
	movzx  eax,BYTE PTR [rsi+rcx*1]
	cmp    r8b,al
	jne    
	xor    eax,eax
	test   r8d,r8d
	je     
	cmp    rdx,rcx
	lea    rcx,[rcx+0x1]
	jne    
	ret
	xor    eax,eax
	ret
	sub    r8d,eax
	mov    eax,r8d
	ret
