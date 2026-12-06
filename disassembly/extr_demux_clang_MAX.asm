
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
