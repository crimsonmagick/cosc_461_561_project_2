
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0xa
	call   
	test   r14,r14
	jne    
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,DWORD PTR [r15+0x10]
	mov    r8,QWORD PTR [r14]
	mov    QWORD PTR [rsp],r12
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x38]
	mov    rsi,r14
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	lea    rax,[rsp+0x30]
	lea    rcx,[rsp+0x48]
	cmove  rcx,rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,r15
	mov    rdx,rbx
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r12
	call   
	jmp    
	xor    ecx,ecx
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [r15]
	mov    rdx,rbx
	mov    r8,rbp
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [r14]
	mov    rsi,rax
	mov    rdx,r12
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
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
