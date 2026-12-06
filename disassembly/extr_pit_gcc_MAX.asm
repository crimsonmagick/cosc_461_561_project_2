
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffff
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3f
	mov    DWORD PTR [rip+0x0],0xffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x3f        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	jmp    
