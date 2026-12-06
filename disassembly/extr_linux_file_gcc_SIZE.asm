
<.text>:
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    esi,DWORD PTR [rsi+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
