
<.text>:
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1e
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,edi
	lea    rdi,[rsp+0xa]
	call   
	lea    rdi,[rsp+0xa]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
