
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,0xffffffff
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    esi,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    esi,edx
	jmp    
