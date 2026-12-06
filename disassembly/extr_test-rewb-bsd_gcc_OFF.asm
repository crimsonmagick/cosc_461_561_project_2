
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x3
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x5
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x6
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x7
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x8
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
