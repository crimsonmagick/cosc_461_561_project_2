
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x138],eax
	mov    DWORD PTR [rbp-0x13c],0x1
	mov    DWORD PTR [rbp-0x140],0x2
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x124]
	mov    rsi,QWORD PTR [rbp-0x130]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rbp-0x11c]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rbp-0x144],eax
	sub    eax,0x44
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0x53
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0x73
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x140],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x13c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x140]
	mov    esi,DWORD PTR [rbp-0x13c]
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	mov    DWORD PTR [rbp-0x120],eax
	mov    eax,DWORD PTR [rbp-0x120]
	mov    DWORD PTR [rbp-0x148],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x148]
	add    rsp,0x150
	pop    rbp
	ret
	call   
