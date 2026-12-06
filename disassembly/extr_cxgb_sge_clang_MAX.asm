
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x4]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0xc]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    r9,rbx
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
