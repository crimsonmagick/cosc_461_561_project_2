
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x124],0x0
	mov    DWORD PTR [rbp-0x128],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    DWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x13c],0x0
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	cmp    DWORD PTR [rbp-0x11c],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x11c]
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x118]
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    rax,QWORD PTR [rbp-0x118]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    QWORD PTR [rbp-0x118],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x118]
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rbp-0x120]
	lea    rdx,[rbp-0x118]
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    rax,QWORD PTR [rbp-0x118]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x13c],0x1
	mov    edi,DWORD PTR [rbp-0x11c]
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x140],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x140]
	add    rsp,0x140
	pop    rbp
	ret
	call   
