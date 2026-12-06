
<.text>:
	sub    rsp,0xa8
	lea    rax,[rip+0x0]        # 
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x90],r13
	cmove  rsi,rax
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,edi
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	xor    r12d,r12d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0xa0],r15
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r13+0x8]
	mov    esi,0x20
	lea    rdi,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	add    edx,0x1
	test   rax,rax
	jne    
	lea    ebp,[rdx+r12*1]
	lea    esi,[rbp*4+0x0]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,r12d
	add    r12d,0x1
	mov    DWORD PTR [r15+rax*4],ebp
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,r15
	call   
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0xa0]
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x90]
	mov    edx,r12d
	mov    rsi,rbx
	mov    edi,r14d
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rcx,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	shl    rdx,0x2
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,r12d
	jmp    
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    edi,r14d
	xor    r12d,r12d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0xa0],r15
	call   
