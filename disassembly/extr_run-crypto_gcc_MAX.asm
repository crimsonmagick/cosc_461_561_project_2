
<.text.startup>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xf
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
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
	xor    eax,eax
	add    rsp,0x8
	jmp    
