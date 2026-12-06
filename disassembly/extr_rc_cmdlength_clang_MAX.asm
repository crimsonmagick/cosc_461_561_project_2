
<.text>:
	cmp    rdi,rsi
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsi-0x1],0x21
	jge    
	dec    rsi
	cmp    rsi,rdi
	jne    
	mov    rsi,rdi
	mov    rax,rdi
	cmp    rdi,rsi
	je     
	mov    rax,rdi
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x20
	setl   dl
	cmp    cl,0x9
	setne  cl
	test   dl,cl
	jne    
	inc    rax
	cmp    rax,rsi
	jne    
	mov    rax,rsi
	sub    rax,rdi
	ret
