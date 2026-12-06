
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r14,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rdi,r14
	mov    r15,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rbx
	mov    rbx,QWORD PTR [rsp+0x138]
	call   
	mov    rdi,rax
	mov    rsi,rbx
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,rbx
	lea    rsi,[rsp+0x58]
	mov    r8,rbx
	lea    rdi,[rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rax
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x68]
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    ecx,DWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x80],rbx
	mov    QWORD PTR [rsp+0xb0],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rsp+0x60]
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rsi,rbx
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,rbx
	mov    r14,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	mov    rsi,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    esi,r14d
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    rdi,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rax
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
