
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x110]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	cmp    rax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x110]
	cmp    eax,0x23
	jne    
	jmp    
	lea    rdi,[rbp-0x120]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdi,[rbp-0x110]
	lea    rdx,[rbp-0x120]
	lea    rcx,[rbp-0x130]
	lea    r8,[rbp-0x140]
	lea    r9,[rbp-0x180]
	lea    r10,[rbp-0x190]
	lea    rax,[rbp-0x1a0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0x6
	jne    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x190]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rax,[rbp-0x1a0]
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    DWORD PTR [rbp-0x1ac],0x0
	mov    rdi,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x2c
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x1ac]
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax+0x5]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax+0x5]
	cmp    eax,0x2c
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x1ac]
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,0x5
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1a0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x120]
	lea    rsi,[rbp-0x130]
	lea    rdx,[rbp-0x140]
	mov    ecx,DWORD PTR [rbp-0x1a8]
	mov    r8d,DWORD PTR [rbp-0x1ac]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
