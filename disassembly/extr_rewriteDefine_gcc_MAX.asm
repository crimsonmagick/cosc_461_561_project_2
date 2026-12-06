
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rsp+0xc]
	call   
	add    rsp,0x18
	ret
