
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r15
	call   
	mov    r12d,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbp
	mov    esi,0x2c
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x18],rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14d,0xffffffff
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	lea    rsi,[rsp+0x48]
	lea    rcx,[rsp+0x34]
	mov    rdi,rbp
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0xc],r14d
	je     
	lea    rsi,[rsp+0x40]
	lea    rcx,[rsp+0x34]
	mov    rdi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r13d,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],r15
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x38]
	lea    rcx,[rsp+0x34]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x34]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x34]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x34]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,0x1
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,r13d
	cmp    eax,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,r13d
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    r15d,eax
	je     
	mov    eax,r15d
	xor    eax,0x1
	or     eax,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,r13d
	xor    r13d,r13d
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    r15d,0x1
	or     r15d,r14d
	sete   BYTE PTR [rsp+0x7]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    BYTE PTR [rsp+0x7],0x0
	mov    r15d,r14d
	mov    eax,0x0
	cmovne r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    ebp,eax
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x40]
	mov    edi,r12d
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	mov    r8d,r15d
	push   r12
	push   rax
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	add    rsp,0x10
	inc    ebx
	inc    r13d
	inc    r14d
	dec    ecx
	jne    
	mov    r13,rax
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	je     
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x48]
	lea    r14,[rsp+0x34]
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    edi,r12d
	mov    r13,rbp
	mov    rsi,rbp
	mov    ecx,eax
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,r13
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
