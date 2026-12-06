
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x8]
	call   
	add    rsp,0x18
	ret
