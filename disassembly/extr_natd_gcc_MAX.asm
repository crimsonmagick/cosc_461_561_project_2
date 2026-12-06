
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    r12d,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x3c]
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x48]
	mov    rdx,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    ebx,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rsp+0x50]
	mov    rdx,r14
	mov    rdi,r8
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,eax
	cmp    r15d,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    r15d,edx
	je     
	cmp    edx,0x1
	jne    
	mov    r9d,DWORD PTR [rsp+0x14]
	test   r9d,r9d
	jne    
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x8],r14
	add    ebp,ebx
	sub    r13d,ebx
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	xor    edi,edi
	mov    r15d,eax
	call   
	lea    edi,[r13+rbx*1+0x0]
	add    ebx,0x1
	mov    r14d,eax
	call   
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	push   r15
	mov    r9,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	pop    rdx
	pop    rcx
	cmp    ebx,ebp
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rbx,[rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    ebp,eax
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    ecx,eax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x48],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x3c]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x50]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   ebp,ebp
	jle    
	cmp    edx,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0x14]
	test   r8d,r8d
	je     
	lea    eax,[rbp+rbx*1+0x0]
	mov    QWORD PTR [rsp+0x28],r14
	mov    ebp,ebx
	mov    r15d,ebx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x14],eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rsp+0x14]
	lea    edi,[rax+rbp*1]
	call   
	mov    edi,r13d
	sub    edi,r15d
	mov    ebx,eax
	add    edi,ebp
	add    ebp,0x1
	call   
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	push   r14
	mov    r9,QWORD PTR [rsp+0x58]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	pop    rsi
	pop    rdi
	cmp    ebp,DWORD PTR [rsp+0x8]
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r14
	lea    rsi,[rsp+0x40]
	mov    rcx,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    r13d,eax
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
