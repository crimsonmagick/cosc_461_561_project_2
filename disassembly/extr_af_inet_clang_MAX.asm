
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [rsp+0x1c]
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
