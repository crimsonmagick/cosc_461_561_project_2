
<.text>:
	cmp    edx,0x2
	jle    
	mov    eax,0x302a
	mov    BYTE PTR [rsi+0x2],0x0
	mov    WORD PTR [rsi],ax
	cmp    BYTE PTR [rdi],0x2a
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi+0x1],0x30
	jne    
	mov    BYTE PTR [rsi+0x1],0x31
	xor    eax,eax
	ret
