
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x2d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x56
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x78
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x8],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
