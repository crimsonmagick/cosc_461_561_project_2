
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
