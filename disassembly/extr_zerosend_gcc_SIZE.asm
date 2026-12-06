
<.text.startup>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rax+0xa]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xa]
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rax+0xa]
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
