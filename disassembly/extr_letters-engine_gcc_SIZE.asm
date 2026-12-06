
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	movsxd rbx,DWORD PTR [rsp+0x60]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    esi,r13d
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0xc],0xe
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],edi
	lea    r8,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0xf]
	xor    eax,eax
	call   
	dec    eax
	jle    
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	movsxd rax,ebx
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rcx+rax*8],rsi
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x5
	jle    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],edx
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdi,[rax+0x6]
	lea    rcx,[rsp+0x14]
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rbx*8],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    esi,0xfffffffe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
