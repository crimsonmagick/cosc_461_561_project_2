
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
