
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	sar    rax,0x3f
	ret
