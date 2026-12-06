
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdx]
	or     eax,DWORD PTR [rdx+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	ret
