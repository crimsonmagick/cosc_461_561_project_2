
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x38],r9d
	mov    r12d,r8d
	mov    rbp,rcx
	mov    r14,rdx
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	mov    edi,r13d
	mov    rsi,r14
	mov    rdx,rbp
	call   
	lea    ecx,[rax-0x66]
	cmp    ecx,0x13
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    r8,[rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r15d
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    r8,[rsp+0x48]
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x24],r12d
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    rcx,r12
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    r8d,r12d
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	sub    rsp,0x8
	lea    rax,[rsp+0x44]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x98]
	mov    edx,r12d
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r12,rbx
	mov    r9,rbx
	push   rax
	call   
	add    rsp,0x10
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x2c],0x0
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r15,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    esi,r13d
	mov    rdx,r14
	mov    rcx,rbp
	xor    r9d,r9d
	push   0x1388
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	xor    ebx,ebx
	xor    edi,edi
	jmp    
	mov    rsi,QWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	mov    r9d,DWORD PTR [rsp+0x24]
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	sete   al
	mov    r14,QWORD PTR [rsp+0x30]
	test   r14d,r14d
	setne  cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,r9d
	call   
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [r12+0x8]
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x28]
	push   rax
	mov    eax,DWORD PTR [rsp+0xb0]
	push   rax
	push   r14
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15d,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r15d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	call   
