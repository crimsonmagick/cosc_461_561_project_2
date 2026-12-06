
<.text>:
	sub    rsp,0x8
	mov    edi,0x1f
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
