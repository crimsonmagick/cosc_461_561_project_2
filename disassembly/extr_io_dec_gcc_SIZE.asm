
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	ret
