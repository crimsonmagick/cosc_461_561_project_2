
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsi-0x8]
	mov    DWORD PTR [rsi-0x8],eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	or     edx,eax
	mov    DWORD PTR [rsi-0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
