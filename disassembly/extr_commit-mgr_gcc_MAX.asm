
<.text>:
	sub    rsp,0x8
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	add    rsp,0x8
	sar    eax,0x1f
	ret
