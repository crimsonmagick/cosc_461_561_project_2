
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0x24],ebx
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r15]
	cmp    edx,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	xor    r13d,r13d
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r13d,eax
	test   ebp,ebp
	mov    DWORD PTR [rsp+0x20],r13d
	jle    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0xc],ebp
	test   ebp,ebp
	jle    
	mov    rbp,r14
	mov    ebx,DWORD PTR [rsp+0xc]
	shl    rbx,0x2
	xor    r12d,r12d
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+r12*2+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rcx+r12*1]
	mov    r8,QWORD PTR [r15+0x10]
	add    r8,r12
	mov    r9d,DWORD PTR [rax+r12*1]
	lea    rax,[rsp+0x2c]
	mov    QWORD PTR [rsp],rax
	mov    edx,0xffffffff
	xor    ecx,ecx
	call   
	mov    BYTE PTR [r14],al
	cmp    DWORD PTR [rsp+0x2c],0x0
	mov    eax,0x6e
	mov    ecx,0x20
	cmove  eax,ecx
	mov    BYTE PTR [r13+0x0],al
	inc    r13
	inc    r14
	add    r12,0x4
	cmp    rbx,r12
	jne    
	mov    edi,DWORD PTR [r15+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x24]
	mov    edi,ebp
	call   
	mov    ebx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
