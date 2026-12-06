
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rcx+0x20]
	mov    rsi,rcx
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	lea    rcx,[rsi+0x18]
	xor    r14d,r14d
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    edx,eax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rbp
	lea    rbx,[rsi+0x14]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rsi+0x4]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	lea    rbx,[rsi+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rsi+0x4]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	lea    rbx,[rsi+0xc]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rsi+0x4]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	lea    rbx,[rsi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rsi+0x4]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rsi
	ret
	...
