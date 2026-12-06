
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    QWORD PTR [rsp+0x48],r9
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x44],ecx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r14,rsi
	mov    rbp,rdi
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,r13
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    r13,rax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x90]
	lea    r14,[rsp+0x9c]
	mov    rdi,rbp
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xa0]
	jne    
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rsp+0x84]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],r13
	mov    rax,QWORD PTR [r13+0x30]
	test   rax,rax
	mov    r13,QWORD PTR [rsp+0x38]
	je     
	mov    edi,DWORD PTR [rsp+0x84]
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0xe0]
	call   rax
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x50],r15
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r15
	call   
	test   r12,r12
	je     
	mov    rdi,r14
	call   r12
	mov    edi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x9c]
	mov    r8,r15
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x9c],0x0
	mov    rdi,QWORD PTR [rsp+0x90]
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rdi,rbp
	lea    rdx,[rsp+0x78]
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x18]
	je     
	call   QWORD PTR [r14]
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    rdi,[rsp+0x88]
	mov    rdx,r13
	mov    rcx,r15
	call   QWORD PTR [r14+0x28]
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    r14,QWORD PTR [rsp+0xe0]
	je     
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rdi,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x20]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x84],0x1
	mov    r14,rax
	sete   al
	mov    QWORD PTR [rsp+0x20],r15
	test   r15,r15
	setne  cl
	test   r13,r13
	sete   dl
	and    dl,al
	test   r14,r14
	sete   r15b
	and    r15b,cl
	and    r15b,dl
	test   r13,r13
	jne    
	test   r15b,r15b
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   r13,r13
	cmovne rdi,r13
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	test   r9d,r9d
	lea    rcx,[rsp+0x70]
	lea    rdx,[rsp+0x88]
	cmove  rcx,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rsp+0x10]
	cmove  r10,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x38]
	push   r10
	lea    rax,[rsp+0x70]
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15b,r15b
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	sub    r14,QWORD PTR [rsp+0x68]
	jne    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],0x0
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0x88]
	cmove  rax,rcx
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	cmove  rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r14
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x28]
	push   rax
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	jmp    
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   rax,rax
	sete   r12b
	jmp    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r14
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x18]
	jmp    
	xor    r12d,r12d
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	lea    rcx,[rsp+0x70]
	lea    rdx,[rsp+0x88]
	cmove  rcx,rdx
	mov    r8,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rsp+0x10]
	cmove  r10,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,rax
	mov    edx,r12d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x28]
	push   r10
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	sete   al
	or     al,r15b
	test   al,0x1
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x38]
	je     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
	mov    r15,rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    r12,rax
	jmp    
	xor    r12d,r12d
	test   r14,r14
	mov    r13,QWORD PTR [rsp+0x28]
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	add    r12,rax
	sub    r15,r12
	mov    r12,QWORD PTR [rsp+0x30]
	js     
	test   r15,r15
	jle    
	cmp    r15,rbx
	mov    r14,rbx
	cmovl  r14,r15
	mov    QWORD PTR [rsp+0x60],r14
	mov    rdi,rbp
	mov    rsi,r13
	lea    rdx,[rsp+0x60]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	sub    r15,rax
	cmp    rax,r14
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x84]
	mov    rsi,rax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x88]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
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
	jmp    
	call   
