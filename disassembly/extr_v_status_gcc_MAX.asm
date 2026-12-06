
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
