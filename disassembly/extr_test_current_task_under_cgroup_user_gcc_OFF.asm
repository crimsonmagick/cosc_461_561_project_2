
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    DWORD PTR [rbp-0x134],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    DWORD PTR [rbp-0x128],0x0
	mov    DWORD PTR [rbp-0x124],0x0
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x12c]
	lea    rsi,[rbp-0x128]
	mov    edi,eax
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x120]
	lea    rcx,[rbp-0x128]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rbp-0x118],rax
	je     
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp-0x120],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x120]
	lea    rsi,[rbp-0x128]
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x120]
	lea    rcx,[rbp-0x128]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    QWORD PTR [rbp-0x118],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
