
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],rbx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    QWORD PTR [rsp+0x38],rbx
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x40
	pop    rbx
	jmp    
	...
