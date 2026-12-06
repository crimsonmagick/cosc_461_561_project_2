
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rbx*8]
	cmp    DWORD PTR [rax],r12d
	cmove  rbp,rax
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jg     
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [r13+0x8]
	lea    rcx,[rsp+0x10]
	mov    r8,rbp
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,rbp
	call   
	mov    r9d,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    edx,eax
	lea    rdi,[rsp+0x4]
	mov    r12,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    edi,[rax+rbx*1]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r14
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    ebp,eax
	shr    rax,0x20
	mov    ebx,eax
	mov    rcx,r15
	mov    edx,0x1
	mov    esi,ebp
	mov    edi,ebx
	call   
	cmp    eax,0x1
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	shl    rbx,0x20
	mov    edi,ebp
	or     rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jg     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	jle    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,r13
	lea    edi,[rax+rbx*1]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	call   
	sub    ebx,eax
	test   ebx,ebx
	jg     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r14
	lea    rsi,[rsp+0x4]
	call   
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	call   
	mov    ebp,eax
	shr    rax,0x20
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edx,eax
	mov    eax,ebx
	sub    eax,edx
	js     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jg     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   r13,r13
	jle    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
