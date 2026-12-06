
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
