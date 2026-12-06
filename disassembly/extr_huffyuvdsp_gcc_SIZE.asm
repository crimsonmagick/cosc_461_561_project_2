
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edx,0x80
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	shl    ebx,0x4
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0xffff
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,0x800
	lea    rcx,[rip+0x0]        # 
	mov    esi,0xffff
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
