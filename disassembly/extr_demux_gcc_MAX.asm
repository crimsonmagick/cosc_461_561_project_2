
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	shl    edx,0x8
	or     eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
