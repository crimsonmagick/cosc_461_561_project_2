
<.text>:
	mov    rax,rsi
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
