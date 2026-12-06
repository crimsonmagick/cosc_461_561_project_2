
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    r8d,DWORD PTR [rbp+0x14]
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	cmp    eax,r12d
	jne    
	cmp    r12d,eax
	jne    
	cmp    QWORD PTR [r15],0x0
	jne    
	lea    r12,[rsp+0x1c]
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,r12
	lea    r15,[rsp+0x20]
	call   
	push   QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rdi,rbp
	push   r12
	mov    r9,r15
	mov    r8d,ebx
	mov    rcx,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rsi
	pop    rdi
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rcx,r12
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r12,[rsp+0x1c]
	mov    rsi,r15
	mov    rdi,r12
	call   
	sub    rsp,0x8
	mov    rdx,r14
	mov    rcx,r13
	push   QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r9,r12
	mov    r8d,ebx
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	mov    r14,rax
	lea    r15,[rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	xor    r14d,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
