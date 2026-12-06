
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
