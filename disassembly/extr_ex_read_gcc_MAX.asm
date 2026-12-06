
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x30],r8
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	test   r13d,r13d
	je     
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x10],r14
	xor    r12d,r12d
	xor    ebx,ebx
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x18],r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13d,[rbx+0x1]
	mov    eax,r13d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [r15]
	xor    r8d,r8d
	xor    r9d,r9d
	mov    esi,DWORD PTR [r15+0x4]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	add    eax,ebx
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    r12,QWORD PTR [rsp+0x50]
	mov    ebx,r13d
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r13d,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	xor    ebx,ebx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x3c],r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r13d,[rbx+0x1]
	mov    eax,r13d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [r15]
	xor    r8d,r8d
	xor    r9d,r9d
	mov    esi,DWORD PTR [r15+0x4]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	add    eax,ebx
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    esi,0x1
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    r12,QWORD PTR [rsp+0x50]
	mov    ebx,r13d
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r13d,DWORD PTR [rsp+0x3c]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ebx
	test   r13d,r13d
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x4c]
	mov    rdi,rbp
	call   
	mov    r8d,ebx
	mov    r9,r12
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    ebx,DWORD PTR [rsp+0x4c]
	test   ebx,ebx
	je     
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   r13d,r13d
	jne    
	jmp    
	call   
