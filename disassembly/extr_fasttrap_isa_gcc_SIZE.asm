
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	jmp    
	xor    edx,edx
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax+0x28],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x18],rdx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r13,QWORD PTR [rbx+rax*8]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    QWORD PTR [r13+0x8],rbp
	jne    
	mov    rax,QWORD PTR [r13+0x38]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r13,QWORD PTR [r13+0x40]
	jmp    
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [r13+0x30]
	xor    r14d,r14d
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbx+0x8]
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x38]
	mov    r8,QWORD PTR [rax+0x30]
	jmp    
	lea    rcx,[rsp+0x50]
	mov    edx,0x5
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	call   
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [r15]
	call   
	jmp    
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    r9d,DWORD PTR [r13+0x28]
	mov    r8d,DWORD PTR [r13+0x2c]
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x14]
	mov    r15d,DWORD PTR [r13+0x10]
	mov    rbx,QWORD PTR [r13+0x18]
	mov    r12,QWORD PTR [r13+0x20]
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   r14d,r14d
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x1c]
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rbx,[rax+0x4]
	jmp    
	cmp    r15d,0x84
	je     
	jg     
	cmp    r15d,0x80
	je     
	lea    eax,[r15-0x82]
	cmp    eax,0x1
	ja     
	lea    rdx,[rsp+0x30]
	mov    esi,r9d
	mov    edi,r8d
	call   
	test   eax,eax
	je     
	movsxd rbx,DWORD PTR [rsp+0x40]
	cmp    r15d,0x83
	cmove  rbx,QWORD PTR [rsp+0x48]
	jmp    
	cmp    r15d,0x85
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rbx,[rax+0x4]
	jmp    
	lea    rdx,[rsp+0x30]
	mov    esi,r9d
	mov    edi,r8d
	call   
	test   eax,eax
	je     
	test   BYTE PTR [rsp+0x14],0x1
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	xor    ebx,ebx
	test   r12,r12
	je     
	cmp    r15d,0x81
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rsi,rbp
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x20],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],rbp
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+0x18],rbx
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	test   r12,r12
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
