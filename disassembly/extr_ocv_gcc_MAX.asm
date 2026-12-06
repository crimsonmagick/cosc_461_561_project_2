
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rsi+0x4],eax
	lea    rax,[rsi+0xc]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	lea    rsi,[rsp+0x8]
	call   
	add    rsp,0x18
	ret
