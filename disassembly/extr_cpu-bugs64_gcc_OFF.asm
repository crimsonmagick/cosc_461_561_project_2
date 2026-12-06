
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x50]
	lea    rsi,[rbp-0x90]
	lea    rax,[rbp-0xd0]
	mov    r8d,0x0
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x8]
	lea    rax,[rbp-0xd0]
	add    rax,0x8
	mov    r8d,0x1
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x10]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x10]
	lea    rax,[rbp-0xd0]
	add    rax,0x10
	mov    r8d,0x2
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x18]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x18]
	lea    rax,[rbp-0xd0]
	add    rax,0x18
	mov    r8d,0x3
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x20]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x20]
	lea    rax,[rbp-0xd0]
	add    rax,0x20
	mov    r8d,0x4
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x28]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x28]
	lea    rax,[rbp-0xd0]
	add    rax,0x28
	mov    r8d,0x5
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x30]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x30]
	lea    rax,[rbp-0xd0]
	add    rax,0x30
	mov    r8d,0x6
	mov    ecx,0x20
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rax+0x38]
	lea    rax,[rbp-0x90]
	lea    rsi,[rax+0x38]
	lea    rax,[rbp-0xd0]
	add    rax,0x38
	mov    r8d,0x7
	mov    ecx,0x20
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xd4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0xd0]
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x50]
	cmp    rdx,rax
	je     
	mov    DWORD PTR [rbp-0xdc],0x1
	add    DWORD PTR [rbp-0xd4],0x1
	cmp    DWORD PTR [rbp-0xd4],0x7
	jle    
	cmp    DWORD PTR [rbp-0xdc],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xd8],0x1
	mov    DWORD PTR [rbp-0xd4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x90]
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x50]
	cmp    rdx,rax
	je     
	mov    DWORD PTR [rbp-0xd8],0x0
	add    DWORD PTR [rbp-0xd4],0x1
	cmp    DWORD PTR [rbp-0xd4],0x7
	jle    
	cmp    DWORD PTR [rbp-0xd8],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
