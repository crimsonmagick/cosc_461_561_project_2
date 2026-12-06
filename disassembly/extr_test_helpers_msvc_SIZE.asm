
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x24]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x28]
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
