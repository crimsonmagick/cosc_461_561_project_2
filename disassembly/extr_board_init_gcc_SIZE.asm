
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
