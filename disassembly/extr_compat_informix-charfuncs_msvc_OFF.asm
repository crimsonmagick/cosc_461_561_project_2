
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x28]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0x9
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],0xf
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
