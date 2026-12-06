
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x89
	je     
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    r13d,0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    r13d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	cmp    r13d,0x1
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    rdx,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	call   
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x28]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,r13d
	mov    rdi,r15
	xor    edx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x18]
	test   r13d,r13d
	je     
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12d,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	jmp    
	call   
