
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],edi
	mov    QWORD PTR [rbp-0x78],rsi
	cmp    DWORD PTR [rbp-0x70],0x4
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x70],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    DWORD PTR [rbp-0x70],0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdi,[rbp-0x68]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x9c]
	lea    rdi,[rbp-0x68]
	call   
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0x68]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    r8,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x5
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	cmp    DWORD PTR [rbp-0x7c],0xa
	jae    
	lea    rdi,[rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rcx+0x10]
	jae    
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xd0
	pop    rbp
	ret
	call   
