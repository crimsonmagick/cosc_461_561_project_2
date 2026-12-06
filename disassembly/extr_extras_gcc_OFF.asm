
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x10
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	pop    rbp
	ret
