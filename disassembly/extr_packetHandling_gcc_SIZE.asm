
<.text>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdx,[rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
