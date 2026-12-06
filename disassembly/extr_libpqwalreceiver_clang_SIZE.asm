
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
