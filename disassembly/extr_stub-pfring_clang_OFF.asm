
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x124],0x0
	lea    rdi,[rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x120],eax
	cmp    DWORD PTR [rbp-0x120],0x0
	je     
	mov    DWORD PTR [rbp-0x11c],0x0
	jmp    
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    esi,0x100
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x124],0x1
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x118]
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	add    rsp,0x130
	pop    rbp
	ret
	call   
