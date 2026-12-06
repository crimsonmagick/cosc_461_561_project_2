
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r8
	mov    r14,rcx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,r15
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	lea    r13,[rsp+0x24]
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	movsxd r13,DWORD PTR [r13+0x0]
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   r12,r12
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rcx,QWORD PTR [rax]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	call   
	mov    edi,eax
	call   
	movsxd rax,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    rdi,[rsp+0x38]
	mov    esi,eax
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [r14]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	mov    rsi,rbx
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x38]
	mov    rdi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [r12]
	mov    r8,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0x4],ebp
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
