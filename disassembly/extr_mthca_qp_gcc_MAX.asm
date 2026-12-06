
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x4],eax
	lea    rax,[r13+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r14d,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rsp+0x18],esi
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x10],esi
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rdx,rcx
	jge    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [r12+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [r15+0x10]
	jg     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [r15]
	mov    eax,0x1
	mov    edx,DWORD PTR [r12+0x20]
	shl    eax,cl
	cmp    edx,eax
	jg     
	cmp    r14d,DWORD PTR [rsp+0x18]
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rsp+0x4],0x0
	je     
	mov    r8d,esi
	mov    ecx,r14d
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    DWORD PTR [rsp+0x18],r14d
	mov    esi,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [r15+0x18]
	cmp    rdx,rcx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[r13+0xc]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	lea    rdi,[r13+0x10]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [r13+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r13+0x8]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,ebx
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rcx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
