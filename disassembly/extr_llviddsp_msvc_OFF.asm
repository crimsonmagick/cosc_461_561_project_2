
<.text$mn>:
	sub    rsp,0x48
	call   
	mov    r8d,0x80
	mov    edx,0x10
	mov    ecx,eax
	call   
	imul   eax,eax,0x10
	mov    DWORD PTR [rsp+0x30],eax
	call   
	and    eax,0xff
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rsp+0x34]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,0xff
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
