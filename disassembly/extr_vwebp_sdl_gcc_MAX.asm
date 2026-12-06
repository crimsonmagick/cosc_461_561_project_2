
<.text.startup>:
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
