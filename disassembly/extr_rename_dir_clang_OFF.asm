
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x12c],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	test   eax,eax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x118],0x0
	jle    
	mov    DWORD PTR [rbp-0x124],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x124]
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x118],0x0
	jle    
	mov    DWORD PTR [rbp-0x128],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	cmp    DWORD PTR [rbp-0x128],0x0
	je     
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x128]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x130
	pop    rbp
	ret
	call   
