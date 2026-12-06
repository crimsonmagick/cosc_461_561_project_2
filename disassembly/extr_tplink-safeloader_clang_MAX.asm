
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r14d,r14d
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	nop    WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	jne    
	mov    edi,r13d
	mov    rsi,r15
	mov    rdx,rbx
	call   
	lea    ecx,[rax-0x42]
	cmp    ecx,0x38
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    ecx,0x3
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    r14d,0x1
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4c]
	call   
	xor    ecx,ecx
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    ecx,0x1
	xor    r14d,r14d
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    ecx,0x3
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	or     rax,rbp
	je     
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x20]
	test   r13,r13
	mov    r14,QWORD PTR [rsp+0x18]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	test   r15,r15
	mov    r12,QWORD PTR [rsp+0x28]
	je     
	test   r12,r12
	je     
	test   r14,r14
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	mov    rcx,r13
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9d,DWORD PTR [rsp+0x10]
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   r12,r12
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
	call   
