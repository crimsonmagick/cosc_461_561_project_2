
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
	...
