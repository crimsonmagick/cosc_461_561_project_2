
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rsi,QWORD PTR [rdi]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
