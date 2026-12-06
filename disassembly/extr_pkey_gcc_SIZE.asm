
<.text>:
	push   r15
	xor    r9d,r9d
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
	sub    rsp,0x78
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r9
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x60],r9
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	xor    r10d,r10d
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x2c],r10d
	mov    DWORD PTR [rsp+0x14],r10d
	mov    DWORD PTR [rsp+0x10],r11d
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x90
	je     
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0x10],0x1
	mov    r14d,0x1
	mov    r15d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3c],esi
	call   
	lea    rdx,[rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3c],esi
	call   
	lea    rdx,[rsp+0x4c]
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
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
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    r12d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x50]
	mov    edi,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x60]
	lea    rdx,[rsp+0x58]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r13d,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rdi,QWORD PTR [rsp+0x18]
	or     r13d,r14d
	xor    eax,0x1
	and    eax,r12d
	xor    r13d,0x1
	or     r13d,eax
	mov    edx,r13d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rsp+0x48]
	test   r15d,r15d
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
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	or     eax,DWORD PTR [rsp+0x28]
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	call   
	jmp    
	call   
	dec    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	push   r8
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	push   rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	pop    rsi
	pop    rdi
	jmp    
	push   rcx
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	push   rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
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
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,r13d
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    r12d,r12d
	test   rax,rax
	jg     
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
