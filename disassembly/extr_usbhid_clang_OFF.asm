
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    edi,DWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb8],rcx
	sub    eax,0x3b
	ja     
	mov    rcx,QWORD PTR [rbp-0xb8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	xor    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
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
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x78]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	cmp    DWORD PTR [rbp-0xa0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xa8],0x0
	jne    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0xac]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
