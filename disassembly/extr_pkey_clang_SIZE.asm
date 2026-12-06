
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x54]
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	xor    r12d,r12d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	xor    r14d,r14d
	xor    ebp,ebp
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    ebp,0x1
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x50]
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x54]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    r14d,0x1
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0x1
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,r15d
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,r14d
	sete   BYTE PTR [rsp+0x20]
	test   r13d,r13d
	setne  r15b
	test   ebp,ebp
	sete   BYTE PTR [rsp+0x17]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x58]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	and    r15b,BYTE PTR [rsp+0x17]
	or     r15b,BYTE PTR [rsp+0x20]
	movzx  r15d,r15b
	mov    esi,DWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	or     eax,DWORD PTR [rsp+0x18]
	je     
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],r15d
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rax
	je     
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    r15d,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,r15d
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rsi,r12
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	jmp    
	mov    edi,r15d
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rsi,r12
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	xor    r15d,r15d
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	xor    r15d,r15d
	jmp    
	mov    edi,r15d
	call   
	xor    r15d,r15d
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jle    
	jmp    
	call   
