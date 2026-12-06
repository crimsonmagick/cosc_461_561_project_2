
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax]
	lea    r8,[rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	jne    
	add    r12d,0x1
	cmp    r12d,0x1
	jle    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	jne    
	add    DWORD PTR [rsp+0xc],0x1
	cmp    DWORD PTR [rsp+0xc],0x1
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmovne r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rsp+0x8],0x1
	cmp    DWORD PTR [rsp+0x8],0x1
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmovne r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	add    r13d,0x1
	cmp    r13d,0x1
	jle    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	test   r12d,r12d
	je     
	test   r13d,r13d
	jne    
	mov    eax,r13d
	or     eax,r12d
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    eax,0x3f
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	test   r13d,r13d
	jne    
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,0xb
	mov    edi,ebx
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x1d]
	mov    edx,eax
	mov    r12d,eax
	call   
	mov    esi,r12d
	lea    rdi,[rsp+0x1d]
	call   
	mov    edi,DWORD PTR [rsp+0x1d]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,ebx
	lea    esi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r13d,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,r13d
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	cmp    ebx,r13d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x1d]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
