
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    edi,DWORD PTR [r12+0x14]
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	mov    rsi,rbp
	push   0x0
	mov    r9d,DWORD PTR [r12+0x10]
	call   
	lea    r9,[r12+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	push   0x0
	call   
	add    rsp,0x20
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	push   0x0
	mov    r9d,DWORD PTR [r12+0xc]
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	lea    r9,[r12+0x8]
	lea    rax,[rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	mov    r9,r12
	mov    rsi,rbp
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	pop    rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	ret
