
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x8],r8d
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0xa0]
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x20]
	mov    r9,r15
	xor    ecx,ecx
	lea    rdi,[rsp+0x18]
	push   rbx
	mov    r8,r14
	mov    rdx,r13
	push   rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r8,rbx
	lea    rcx,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	pop    rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rdx,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r9,rbx
	lea    rdi,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r13,rax
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    r9d,DWORD PTR [rbp+0xc]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   r8d,r8d
	jne    
	push   rbx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   rcx
	mov    rcx,r12
	push   rdx
	mov    edx,ebp
	push   rax
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    r8,rbx
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r9,rbx
	mov    rdx,r13
	lea    rdi,[rsp+0x30]
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	push   rcx
	mov    rcx,r12
	push   rdx
	mov    edx,ebp
	push   rax
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x38]
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rsp,0x8
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	push   rbx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    r9,[rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	pop    r15
	pop    rax
	test   rdx,rdx
	je     
	mov    rsi,rdx
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r14d,DWORD PTR [rsp+0x90]
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+0x10]
	test   r14d,r14d
	jne    
	sub    rsp,0x8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	push   rbx
	call   
	mov    r8,rbx
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,ebp
	mov    edi,eax
	call   
	pop    r11
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rsi,r12
	mov    edi,ebp
	push   rbx
	call   
	mov    edi,eax
	call   
	pop    r9
	pop    r10
	jmp    
	call   
