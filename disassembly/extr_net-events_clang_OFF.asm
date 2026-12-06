
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],edi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0xc],0x4
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	lea    r8,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x1c]
	shr    eax,1
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
