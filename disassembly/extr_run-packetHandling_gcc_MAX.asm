
<.text.startup>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x11
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x16
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x17
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x18
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x19
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1a
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
