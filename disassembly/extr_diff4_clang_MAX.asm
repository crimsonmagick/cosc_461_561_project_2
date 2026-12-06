
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r14,rcx
	mov    rbx,rdx
	mov    rbp,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x48]
	mov    rsi,rax
	call   
	lea    rsi,[rsp+0x44]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x50]
	mov    rdi,rbp
	mov    r8d,0x4
	call   QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp],r12
	lea    rdi,[rsp+0x60]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp],r15
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp],r15
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp],r12
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    esi,r12d
	mov    rdx,r15
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    esi,r12d
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    esi,r12d
	mov    rdx,r15
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,r12d
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],r13
	mov    DWORD PTR [rsp],eax
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rcx,rbp
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r8,r14
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	mov    rax,rbx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,rdx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],r13
	mov    DWORD PTR [rsp],eax
	mov    rbp,r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r8,r13
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],r13
	mov    DWORD PTR [rsp],eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,r15
	mov    r15,rbp
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r8,r13
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   rbx,rbx
	lea    rbp,[rsp+0x68]
	je     
	mov    r13,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,rbp
	lea    rdx,[rsp+0x70]
	mov    ecx,r12d
	mov    r8,r14
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	call   
