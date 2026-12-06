
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    r12,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [r12]
	mov    r14d,DWORD PTR [r12+0x4]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [r15]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,r14d
	mov    ecx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	push   rbx
	mov    edx,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	mov    rsi,r12
	mov    rdi,r15
	call   
	pop    r9
	pop    r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    r8d,r14d
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebp,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r9d,ebp
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [r13+0x0],ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x8],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r12
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	cmp    r14d,0x3
	ja     
	mov    eax,DWORD PTR [r13+0x10]
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r14d
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	pop    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rsi
	cmp    DWORD PTR [r13+0x8],eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    DWORD PTR [r13+0x4],0x1
	lea    rdi,[r13+0xc]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	sub    rsp,0x8
	mov    r9d,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   r14
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	pop    rdi
	pop    r8
	test   r14d,r14d
	jle    
	mov    esi,r14d
	mov    edi,0x10
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x10],eax
	jmp    
