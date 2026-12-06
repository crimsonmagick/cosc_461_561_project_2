
<.text>:
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x40000000
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
