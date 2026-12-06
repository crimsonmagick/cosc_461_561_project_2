
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x448
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    ebp,0xffffffff
	xor    ebx,ebx
	mov    r12d,0xffffffff
	lea    r15,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x7a
	jg     
	cmp    eax,0x62
	jg     
	cmp    eax,0x4e
	jg     
	cmp    eax,0x4c
	jg     
	cmp    eax,0x45
	je     
	jmp    
	sub    eax,0x63
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	cmp    eax,0x57
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	xor    r14d,r14d
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r14d,DWORD PTR [rsp+0xc]
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rsi,[rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x30],0x400
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    QWORD PTR [rsp+0x18],0x18
	inc    r14d
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	test   r12d,r12d
	mov    ebp,0x1
	cmovs  r12d,eax
	jmp    
	mov    r13d,0x1
	test   rbx,rbx
	jne    
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	test   ebp,ebp
	mov    r12d,0x1
	cmovs  ebp,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rcx+rax*8]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   rbx,rbx
	je     
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	dec    rdx
	mov    esi,r12d
	mov    edi,ebp
	call   
	jmp    
	mov    esi,r12d
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x448
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
