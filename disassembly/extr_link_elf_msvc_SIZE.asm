
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,ecx
	mov    edx,0x18
	lea    rcx,[rsp+0x20]
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
