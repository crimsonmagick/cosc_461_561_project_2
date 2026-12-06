
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsi-0x8]
	or     eax,edx
	mov    DWORD PTR [rsi-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
