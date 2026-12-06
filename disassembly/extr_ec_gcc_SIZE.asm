
<.text>:
	push   r15
	xor    r9d,r9d
	xor    r8d,r8d
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x88
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r8
	mov    QWORD PTR [rsp+0x68],r9
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r9
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x58],eax
	call   
	xor    r10d,r10d
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],r10d
	mov    DWORD PTR [rsp+0x3c],r10d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x14],r11d
	mov    DWORD PTR [rsp+0x38],r11d
	mov    DWORD PTR [rsp+0x34],r11d
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x8f
	je     
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    r15d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4c],esi
	call   
	lea    rdx,[rsp+0x54]
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4c],esi
	call   
	lea    rdx,[rsp+0x58]
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x60]
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],esi
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x5c]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x34],0x1
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],esi
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x5c]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x70]
	lea    rdx,[rsp+0x68]
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	mov    edx,DWORD PTR [rsp+0x54]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,0x72
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x54]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,r12
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x8]
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	jmp    
	test   r14d,r14d
	je     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r15d,0x1
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     r13d,r14d
	mov    eax,r14d
	mov    esi,DWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x20],r13d
	mov    r13d,DWORD PTR [rsp+0x28]
	xor    eax,0x1
	or     r13d,DWORD PTR [rsp+0x20]
	and    eax,DWORD PTR [rsp+0x14]
	xor    r13d,0x1
	or     r13d,eax
	mov    edx,r13d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    edi,r14d
	or     edi,r13d
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rsp+0x14]
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	dec    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,r13d
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	mov    rsi,rbx
	mov    rdi,rbp
	push   QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	pop    rdx
	pop    rcx
	mov    DWORD PTR [rsp+0x5c],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    r15d,0x1
	jmp    
	xor    r15d,r15d
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
