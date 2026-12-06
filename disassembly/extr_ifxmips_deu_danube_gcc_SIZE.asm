
<.text>:
	mov    eax,edi
	mov    edx,edi
	shl    edx,0x10
	shl    eax,0x18
	or     eax,edx
	mov    edx,edi
	or     eax,edi
	shl    edx,0x8
	or     eax,edx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmovne eax,edi
	ret
