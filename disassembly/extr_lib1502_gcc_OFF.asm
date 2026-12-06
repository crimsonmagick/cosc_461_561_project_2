
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    QWORD PTR [rbp-0x108],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0xa0
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	lea    rax,[rbp-0xb0]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    QWORD PTR [rbp-0xd0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xe4]
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0xe8],0xffffff9d
	lea    rax,[rbp-0xf4]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xf0]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xec]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc0],0x1
	mov    QWORD PTR [rbp-0xb8],0x0
	lea    rdi,[rbp-0xe8]
	lea    rcx,[rbp-0xec]
	lea    rdx,[rbp-0xf0]
	lea    rsi,[rbp-0xf4]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xe8]
	lea    edi,[rax+0x1]
	lea    rsi,[rbp-0xc0]
	lea    rcx,[rbp-0xec]
	lea    rdx,[rbp-0xf0]
	lea    rax,[rbp-0xf4]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xf8]
	test   eax,eax
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
