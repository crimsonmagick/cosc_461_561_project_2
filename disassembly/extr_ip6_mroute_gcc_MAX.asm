
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	jmp    
