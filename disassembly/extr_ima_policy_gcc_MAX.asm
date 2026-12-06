
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
