
<.text>:
	cmp    edi,0x1
	jne    
	push   rax
	mov    rdi,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	lea    rsp,[rsp+0x8]
	js     
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
