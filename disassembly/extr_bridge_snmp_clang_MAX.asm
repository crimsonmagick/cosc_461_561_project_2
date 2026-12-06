
<.text>:
	mov    rax,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
