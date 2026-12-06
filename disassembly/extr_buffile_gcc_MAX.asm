
<.text>:
	mov    rax,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
