
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rsi+0x4]
	xor    r9d,r9d
	mov    edi,DWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    esi,eax
	jmp    QWORD PTR [rip+0x0]        # 
