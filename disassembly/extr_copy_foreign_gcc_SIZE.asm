
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp],rdx
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x8],rcx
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
	xor    ecx,ecx
	mov    rdx,r13
	lea    rdi,[rsp+0x18]
	push   rbx
	push   rbp
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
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
	pop    r11
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    esi,esi
	mov    edx,eax
	jmp    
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
	jmp    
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	test   r15d,r15d
	je     
	mov    rdi,r13
	mov    rcx,rbx
	mov    rdx,rbp
	mov    esi,r15d
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r9,rbx
	mov    rdx,r13
	lea    rdi,[rsp+0x30]
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rdi,[rsp+0x38]
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	push   r8
	xor    r8d,r8d
	push   rbx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax]
	lea    r9,[rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	pop    r9
	pop    r10
	test   rsi,rsi
	je     
	mov    rdi,rbx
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
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ebp,DWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	push   rdi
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
	jmp    
	push   rsi
	mov    edi,ebp
	mov    rsi,r12
	push   rbx
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    r9d,DWORD PTR [rbp+0xc]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	push   rbx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	push   rcx
	mov    rcx,r12
	push   rdx
	mov    edx,ebp
	push   rax
	call   
	add    rsp,0x20
	mov    r8,rbx
	mov    ecx,r15d
	mov    rdx,r13
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	push   rbx
	mov    r8d,r14d
	push   rcx
	mov    rcx,r12
	push   rdx
	mov    edx,ebp
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
