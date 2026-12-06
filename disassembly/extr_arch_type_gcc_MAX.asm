
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
