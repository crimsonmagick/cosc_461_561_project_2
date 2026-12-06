
<.text>:
	sub    rsp,0x38
	and    ecx,0x3
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,ecx
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8d,DWORD PTR [rsp+0x40]
	cmp    edx,0x47
	jle    
	mov    eax,r9d
	or     eax,r8d
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    edi,edi
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edx
	cmp    r9d,0xc
	je     
	sub    rsp,0x8
	mov    ecx,ebx
	mov    edx,0x1
	lea    rax,[rsp+0x1c]
	push   rax
	mov    DWORD PTR [rsp+0x1c],r8d
	lea    r9,[rsp+0x20]
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x14],edi
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0x1
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	xor    eax,eax
	mov    ecx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edi,edi
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r9d,0xc
	je     
	sub    rsp,0x8
	mov    ecx,ebx
	mov    edx,0x1
	lea    rax,[rsp+0x1c]
	push   rax
	mov    DWORD PTR [rsp+0x1c],r8d
	lea    r9,[rsp+0x20]
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x14],edi
	call   
	pop    rsi
	pop    rdi
	cmp    eax,0x1
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	test   ebx,ebx
	je     
	mov    edx,esi
	mov    ecx,ebx
	mov    esi,edi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x7
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	or     eax,ebp
	mov    ebx,eax
	call   
	mov    ecx,r14d
	shl    ecx,0x4
	or     ecx,eax
	mov    ebp,ecx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,ebp
	jmp    
	xchg   ax,ax
	mov    edi,0x5
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x7
	mov    ebx,r14d
	call   
	mov    edi,0x7
	shl    ebx,0x4
	or     ebp,eax
	call   
	or     ebx,DWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     ebx,eax
	call   
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,r14d
	jmp    
	xchg   ax,ax
	mov    edi,0x6
	mov    ebx,r14d
	mov    QWORD PTR [rsp+0x28],rbp
	call   
	shl    ebx,0x4
	or     ebx,DWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x14]
	or     ebx,eax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	call   
