
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x10],r9
	mov    ebp,r8d
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,QWORD PTR [rsi]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	jmp    
	mov    DWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	test   rbx,rbx
	mov    QWORD PTR [rsp],r15
	je     
	mov    rax,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],ebp
	lea    rbx,[rsp+0x48]
	mov    rdi,rbx
	mov    esi,0x38
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	mov    rdx,r13
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [r12],edx
	je     
	cmp    rax,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	call   
	jmp    
	mov    DWORD PTR [r12],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r12,rax
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x28]
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rbx,QWORD PTR [rsp+0xc8]
	test   r14,r14
	je     
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14],eax
	mov    r14,QWORD PTR [rsp+0xd8]
	lea    rdi,[rsp+0x68]
	mov    rsi,rbx
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [r15],eax
	mov    rbx,QWORD PTR [rsp+0xe0]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x48]
	call   
	mov    DWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
