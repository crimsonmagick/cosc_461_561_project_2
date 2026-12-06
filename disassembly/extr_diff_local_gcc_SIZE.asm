
<.text>:
	push   r15
	mov    r10,rdi
	mov    r15,rdx
	push   r14
	mov    r14d,r8d
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x78
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x10],rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	mov    rdx,rbx
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x40]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	mov    r10,QWORD PTR [rsp+0x8]
	jne    
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    QWORD PTR [rsp+0x48],r15
	test   r10,r10
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r10],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rsi,r10
	lea    rdi,[rsp+0x48]
	mov    rcx,rbx
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	test   r10,r10
	je     
	mov    rsi,QWORD PTR [r10]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r10],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	push   rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	push   r12
	mov    r9,r8
	push   0x0
	push   r14
	push   QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	jne    
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	push   rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	push   r12
	mov    r9,r8
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    rdx,rcx
	je     
	cmp    rsi,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0x50]
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	push   rax
	push   rbx
	push   rbx
	push   r12
	push   0x0
	push   0x0
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	call   QWORD PTR [r12+0x8]
	mov    edi,eax
	add    rsp,0x30
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	push   r14
	push   QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	push   r14
	push   QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r15
	push   r13
	mov    r8,QWORD PTR [rip+0x0]        # 
	push   r12
	push   0x0
	push   r14
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,rbx
	mov    r8,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [r12]
	mov    edi,eax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	cmove  rbp,r15
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
