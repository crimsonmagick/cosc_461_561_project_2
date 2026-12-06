
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x8
	or     eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
