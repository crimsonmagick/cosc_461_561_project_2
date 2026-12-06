
<.text>:
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],0x0
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rsi]
	mov    esi,eax
	jmp    
