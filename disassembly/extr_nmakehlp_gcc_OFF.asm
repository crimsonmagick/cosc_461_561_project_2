
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x154],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0x51
	je     
	cmp    eax,0x56
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x3
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x4
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x12b
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x148]
	mov    edx,DWORD PTR [rbp-0x144]
	lea    rax,[rbp-0x140]
	mov    r8d,0x0
	mov    rsi,rax
	call   
	mov    eax,0x2
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
