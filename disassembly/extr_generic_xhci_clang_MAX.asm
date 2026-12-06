
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rax+0x10],ebx
	mov    eax,DWORD PTR [rax+0x44]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x30],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14+0x40],eax
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    DWORD PTR [r14+0x3c],eax
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    DWORD PTR [r14+0x38],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0xffffffff
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r15,r14
	add    r15,0x18
	mov    QWORD PTR [rsp],r15
	mov    edi,ebx
	xor    ecx,ecx
	mov    r9,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],0x0
	mov    edi,ebx
	call   
	mov    eax,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	jmp    
	call   
