
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x38],ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ebx
	xor    r9d,r9d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    DWORD PTR [rsp+0x38],ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x40
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
