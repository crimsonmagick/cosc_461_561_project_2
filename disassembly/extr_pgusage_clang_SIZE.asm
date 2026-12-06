
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    QWORD PTR [rdi]
