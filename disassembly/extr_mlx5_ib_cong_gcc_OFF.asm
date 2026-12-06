
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x20]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,0x0
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,0x0
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,edx
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    r13d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r14d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,edx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r12d,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	push   r13
	lea    rdx,[rip+0x0]        # 
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rbp-0x50]
	push   rdx
	mov    r9,rcx
	mov    r8d,r14d
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x50],eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,0x0
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,edx
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    r13d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	lea    r15,[rax+rdx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r14d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x50]
	add    edx,edx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r12d,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	push   r13
	push   0x0
	mov    r9,r15
	mov    r8d,r14d
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x50],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
