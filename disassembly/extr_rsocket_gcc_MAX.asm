
<.text>:
	cmp    QWORD PTR [rsi+0x20],0x0
	je     
	cmp    QWORD PTR [rsi+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    esi,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
