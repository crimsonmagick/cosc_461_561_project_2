
<.text>:
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
