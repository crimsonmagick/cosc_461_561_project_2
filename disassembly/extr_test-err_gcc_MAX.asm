
<.text.startup>:
	sub    rsp,0x8
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
