
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	lea    rax,[rbp-0x20]
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x1c],0x0
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
