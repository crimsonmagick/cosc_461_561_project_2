
<.text>:
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	jmp    
