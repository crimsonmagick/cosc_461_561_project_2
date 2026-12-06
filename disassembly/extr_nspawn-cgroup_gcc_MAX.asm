
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
