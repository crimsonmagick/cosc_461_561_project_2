
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,rdx
	mov    r13,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x50]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	xor    eax,eax
	lea    rdx,[rsp+0x44]
	mov    DWORD PTR [rdx],eax
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rdx],eax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rdi],0x0
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    r14,[rsp+0x48]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rax
	call   
	mov    rdi,r13
	lea    rsi,[rsp+0x44]
	lea    rdx,[rsp+0x40]
	mov    rcx,r12
	mov    r8d,0x4
	call   QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x44]
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp],rbp
	lea    rdi,[rsp+0x60]
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x68]
	mov    rsi,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp],r15
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x70]
	mov    rsi,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp],r15
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp],rbp
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,r13
	call   rax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    esi,r12d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    esi,r12d
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    esi,r12d
	mov    rdx,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,r12d
	mov    rdx,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],eax
	mov    rdx,r13
	mov    rcx,r15
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r8,r14
	call   
	mov    r13,rax
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rax,r13
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rax+0x24],ecx
	movq   xmm0,QWORD PTR [rax+0x14]
	pshufd xmm0,xmm0,0xe1
	movq   QWORD PTR [rax+0x1c],xmm0
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,rdx
	test   rdx,rdx
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],eax
	mov    rdx,rbx
	mov    rcx,r15
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r8,rbp
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],eax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x1
	mov    edx,0x1
	mov    r8,rbp
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   r13,r13
	lea    r15,[rsp+0x68]
	lea    rbp,[rsp+0x70]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rbp
	mov    ecx,r12d
	mov    r8,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],r13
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
