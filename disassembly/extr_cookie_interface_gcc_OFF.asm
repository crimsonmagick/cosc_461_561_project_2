
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x11c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	lea    rsi,[rax+0x7a69]
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x11c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x11c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x11c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
