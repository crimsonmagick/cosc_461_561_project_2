
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    edi,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x77
	je     
	cmp    DWORD PTR [rbp-0x4],0x77
	jg     
	cmp    DWORD PTR [rbp-0x4],0x68
	je     
	cmp    DWORD PTR [rbp-0x4],0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	cmp    DWORD PTR [rbp-0x14],0x3
	jle    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	sub    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x20],0x8
	cmp    DWORD PTR [rbp-0x14],0x2
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	sub    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x20],0x8
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
