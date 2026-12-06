
<.text$mn>:
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    DWORD PTR [rsp+0x30],0x64
	mov    DWORD PTR [rsp+0x34],0xb
	mov    DWORD PTR [rsp+0x38],0x14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x19
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x800
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x19
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x19
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    ecx,0x8
	div    ecx
	shl    eax,0x3
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x19
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x100
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x19
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	...
