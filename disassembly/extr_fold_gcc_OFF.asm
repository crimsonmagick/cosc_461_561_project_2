
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],0xffffffff
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x77
	je     
	cmp    DWORD PTR [rbp-0x4],0x77
	jg     
	cmp    DWORD PTR [rbp-0x4],0x73
	je     
	cmp    DWORD PTR [rbp-0x4],0x73
	jg     
	cmp    DWORD PTR [rbp-0x4],0x39
	jg     
	cmp    DWORD PTR [rbp-0x4],0x30
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x62
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x30
	cmp    eax,0x9
	ja     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x30
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x8],eax
	nop
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x8],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x20],0x8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
