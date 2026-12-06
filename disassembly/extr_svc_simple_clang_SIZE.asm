
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	jmp    
	mov    r12,rsi
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x40],r9
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	jne    
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x8],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    DWORD PTR [rsp],ebx
	mov    rbx,QWORD PTR [r14+0x30]
	mov    rbp,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x50],r13
	jne    
	cmp    QWORD PTR [r14+0x10],r12
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x20]
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	mov    r8,r15
	call   
	test   eax,eax
	mov    r14,QWORD PTR [rsp+0x18]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8,rbp
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp],0x0
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	jmp    
	mov    edi,0x58
	call   
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x50],r13
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x38],rcx
	mov    QWORD PTR [rax+0x30],rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    eax,0xffffffff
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	jmp    
	call   
