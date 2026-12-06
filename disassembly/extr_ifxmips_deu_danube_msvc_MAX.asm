
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0x10]
	shl    eax,0x8
	or     eax,DWORD PTR [rsp+0xc]
	shl    eax,0x8
	or     eax,ecx
	ret
	mov    eax,ecx
	ret
	...
