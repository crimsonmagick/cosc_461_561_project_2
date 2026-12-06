
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
