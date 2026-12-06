
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    r8,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
