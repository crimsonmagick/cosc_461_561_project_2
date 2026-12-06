
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	lea    r9,[rax+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	lea    r9,[rax+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	nop
	leave
	ret
