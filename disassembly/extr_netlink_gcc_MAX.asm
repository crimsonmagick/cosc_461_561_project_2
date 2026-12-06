
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	add    rsp,0x18
	ret
