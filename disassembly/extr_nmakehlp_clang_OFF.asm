
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x148],0x0
	mov    DWORD PTR [rbp-0x14c],edi
	mov    QWORD PTR [rbp-0x158],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x14c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  eax,BYTE PTR [rax+0x1]
	add    eax,0xffffffaf
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x168],rcx
	sub    eax,0x22
	ja     
	mov    rcx,QWORD PTR [rbp-0x168]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rbp-0x14c],0x3
	je     
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x3
	je     
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x2
	jne    
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x3
	jne    
	mov    DWORD PTR [rbp-0x148],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x2
	jne    
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x4
	je     
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x148],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14c],0x3
	je     
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x12b
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rbp-0x144]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x148],0x2
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    rsp,0x170
	pop    rbp
	ret
	call   
