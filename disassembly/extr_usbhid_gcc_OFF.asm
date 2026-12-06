
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x90],0x7a
	je     
	cmp    DWORD PTR [rbp-0x90],0x7a
	jg     
	cmp    DWORD PTR [rbp-0x90],0x78
	je     
	cmp    DWORD PTR [rbp-0x90],0x78
	jg     
	cmp    DWORD PTR [rbp-0x90],0x77
	je     
	cmp    DWORD PTR [rbp-0x90],0x77
	jg     
	cmp    DWORD PTR [rbp-0x90],0x76
	je     
	cmp    DWORD PTR [rbp-0x90],0x76
	jg     
	cmp    DWORD PTR [rbp-0x90],0x74
	je     
	cmp    DWORD PTR [rbp-0x90],0x74
	jg     
	cmp    DWORD PTR [rbp-0x90],0x72
	je     
	cmp    DWORD PTR [rbp-0x90],0x72
	jg     
	cmp    DWORD PTR [rbp-0x90],0x6e
	je     
	cmp    DWORD PTR [rbp-0x90],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x90],0x6c
	je     
	cmp    DWORD PTR [rbp-0x90],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x90],0x61
	je     
	cmp    DWORD PTR [rbp-0x90],0x66
	je     
	jmp    
	add    DWORD PTR [rbp-0x9c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	xor    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	add    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    DWORD PTR [rbp-0x90],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xa4],0x0
	jne    
	cmp    DWORD PTR [rbp-0x9c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x70]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x64
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x70]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x64
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xa4],0x0
	jne    
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x94]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
