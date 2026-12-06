
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x98]
	mov    esi,r9d
	and    esi,0x3
	mov    r15d,r8d
	mov    ebp,edx
	mov    r14d,ecx
	cmp    r8d,0x47
	jle    
	mov    edi,DWORD PTR [rsp+0xa0]
	test   ebx,ebx
	jne    
	test   edi,edi
	je     
	lea    rax,[rsp+0x88]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,0x1
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,0x6
	call   
	mov    r14d,DWORD PTR [rsp+0x88]
	mov    ebx,eax
	shl    esi,0x4
	or     ebx,esi
	or     ebx,DWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    ebx,0xc
	jne    
	mov    ecx,edi
	call   
	mov    ecx,0x5
	mov    r14d,eax
	call   
	or     r14d,eax
	jmp    
	test   ebx,ebx
	je     
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	jmp    
	cmp    ebx,0xc
	jne    
	mov    ecx,0x7
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    ebx,eax
	or     ebx,r15d
	call   
	mov    r14d,eax
	shl    esi,0x4
	or     r14d,esi
	jmp    
	mov    edi,DWORD PTR [rsp+0xa0]
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,ebx
	lea    rax,[rsp+0x80]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,0x7
	call   
	mov    ebx,eax
	mov    ecx,0x7
	or     ebx,r15d
	call   
	mov    r14d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	shl    esi,0x4
	or     edi,esi
	lea    rcx,[rip+0x0]        # 
	or     edi,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,ebx
	call   
	lea    rbp,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    ecx,r14d
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	...
