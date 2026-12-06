
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    ebp,ebp
	xor    r14d,r14d
	mov    esi,r9d
	mov    DWORD PTR [rsp+0xa0],r14d
	mov    r12d,ecx
	mov    r13d,r8d
	mov    r15d,edx
	lea    edi,[rbp+0x3]
	and    esi,edi
	lea    ecx,[rbp+0x1]
	cmp    r8d,0x47
	jle    
	mov    ebx,DWORD PTR [rsp+0xb8]
	mov    edi,DWORD PTR [rsp+0xc0]
	test   ebx,ebx
	jne    
	test   edi,edi
	jne    
	mov    edi,ecx
	jmp    
	cmp    ebx,0xc
	jne    
	mov    ecx,edi
	call   
	mov    ecx,0x5
	mov    ebx,eax
	call   
	or     ebx,eax
	jmp    
	lea    rax,[rsp+0xa8]
	mov    r8d,ecx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,ebx
	lea    rax,[rsp+0xa0]
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    eax,0x1
	jne    
	lea    ecx,[rax+0x5]
	call   
	mov    ebp,DWORD PTR [rsp+0xa8]
	mov    ebx,eax
	shl    esi,0x4
	mov    edi,0x2
	or     ebx,esi
	or     ebx,DWORD PTR [rsp+0xa0]
	jmp    
	test   ebx,ebx
	je     
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	call   
	xor    ebx,ebx
	mov    edi,0x1
	jmp    
	mov    r14d,DWORD PTR [rsp+0xb8]
	cmp    r14d,0xc
	jne    
	lea    ecx,[r14-0x5]
	call   
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    ebx,eax
	or     ebx,r13d
	call   
	mov    ebp,eax
	shl    esi,0x4
	lea    edi,[r14-0xa]
	or     ebp,esi
	mov    r14d,DWORD PTR [rsp+0xa0]
	jmp    
	lea    rax,[rsp+0x40]
	mov    r8d,ecx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,r14d
	lea    rax,[rsp+0xa8]
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,0x1
	jne    
	lea    ecx,[rax+0x6]
	call   
	mov    ebx,eax
	mov    ecx,0x7
	or     ebx,r13d
	call   
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    ebp,eax
	shl    esi,0x4
	or     ebp,esi
	or     ebp,DWORD PTR [rsp+0xa8]
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,r14d
	mov    r8d,r15d
	mov    edx,r12d
	lea    edi,[rbx+0x1]
	call   
	test   r14d,r14d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	cmp    edi,0x1
	jbe    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	cmp    edi,0x2
	jbe    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
