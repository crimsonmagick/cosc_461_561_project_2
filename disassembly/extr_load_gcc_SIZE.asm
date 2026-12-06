
<.text>:
	push   r15
	xor    r10d,r10d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0xb8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x54],ecx
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x80],r10
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x70]
	lea    rsi,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rdi,[rsp+0x74]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x74]
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   rax
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rsp+0x48]
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x70]
	lea    rsi,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	test   r15d,r15d
	je     
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rbx+0x28]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rdi,[rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x88]
	call   QWORD PTR [rbx+0x20]
	mov    edi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rax
	call   QWORD PTR [rbx+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x74]
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rbp,rax
	call   
	mov    r12,rax
	cmp    DWORD PTR [rsp+0x74],0x1
	jne    
	mov    rax,rbp
	or     rax,r12
	sete   al
	test   r13,r13
	setne  dl
	and    eax,edx
	movzx  ecx,al
	mov    DWORD PTR [rsp+0x50],ecx
	jmp    
	xor    r9d,r9d
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],r9d
	test   rbp,rbp
	jne    
	test   al,al
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    r15d,r15d
	call   
	test   rax,rax
	sete   r15b
	test   r14d,r14d
	je     
	and    r15d,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rbx+0x10]
	mov    edi,eax
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x18]
	jmp    
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x60],rdx
	cmove  rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r9d,r14d
	mov    rcx,r15
	mov    rsi,rax
	push   rdx
	lea    rdx,[rsp+0xa0]
	push   rdx
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,eax
	call   
	pop    rdi
	pop    r8
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    r15d,r15d
	call   
	test   rax,rax
	sete   r15b
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x18]
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x68],rdx
	mov    QWORD PTR [rsp+0x60],r8
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,rbx
	mov    rsi,rax
	push   rdx
	mov    edx,r15d
	push   QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,eax
	call   
	pop    rcx
	pop    rsi
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    rdi,r13
	call   
	sub    rax,QWORD PTR [rsp+0x98]
	mov    rbp,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x10]
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rbp
	push   QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	test   r12,r12
	jne    
	test   r13,r13
	je     
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    rdi,r13
	call   
	mov    r13,rax
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	sub    r13,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x38],rax
	sub    r13,QWORD PTR [rsp+0x38]
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	test   r13,r13
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    r13,rax
	mov    rbp,rax
	cmovle rbp,r13
	mov    QWORD PTR [rsp+0xa0],rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	sub    r13,rax
	cmp    rbp,rax
	je     
	xor    eax,eax
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
