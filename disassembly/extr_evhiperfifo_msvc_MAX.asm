
<.text$mn>:
	sub    rsp,0x48
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x18
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
