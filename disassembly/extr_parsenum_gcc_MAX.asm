
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
