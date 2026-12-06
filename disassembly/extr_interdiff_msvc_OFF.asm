
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    r8d,0x10
	mov    rdx,rax
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    dl,0x20
	lea    rcx,[rsp+0x20]
	call   
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x28]
	call   
	lea    r9,[rsp+0x28]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	add    rsp,0x48
	ret
