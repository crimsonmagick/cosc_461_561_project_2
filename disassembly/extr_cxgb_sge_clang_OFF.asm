
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x8]
	add    r9,0x4
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x8]
	add    r9,0x8
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    rsp,0x30
	pop    rbp
	ret
