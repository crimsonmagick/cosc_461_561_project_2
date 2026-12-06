
<.text>:
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x10],0x0
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	or     eax,ecx
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    esi,DWORD PTR [rsi+0x4]
	cmovne ecx,eax
	jmp    
