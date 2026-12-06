
<.text>:
	cmp    rsi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsi,0x1
	cmp    rdi,rsi
	je     
	movzx  eax,BYTE PTR [rsi-0x1]
	sub    eax,0x21
	cmp    al,0x5e
	ja     
	cmp    rdi,rsi
	je     
	mov    rax,rdi
	jmp    
	xchg   ax,ax
	add    rax,0x1
	cmp    rax,rsi
	je     
	movzx  edx,BYTE PTR [rax]
	lea    ecx,[rdx-0x20]
	cmp    cl,0x5f
	jbe    
	cmp    dl,0x9
	je     
	sub    rax,rdi
	ret
	xor    eax,eax
	ret
	mov    rax,rsi
	sub    rax,rdi
	ret
