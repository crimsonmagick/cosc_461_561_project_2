
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,eax
	jmp    
