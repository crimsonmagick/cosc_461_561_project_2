
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x38],esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,DWORD PTR [rdi]
	mov    edi,r12d
	test   ecx,ecx
	je     
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	movsxd r14,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0xffffffff
	jne    
	movsxd r14,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    r13,QWORD PTR [rax]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jne    
	mov    edi,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    edi,r12d
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdi,[rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x38],0x0
	sete   BYTE PTR [rsp+0x38]
	shl    r14,0xa
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebx
	cmp    r13,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x58]
	lea    rsi,[rsp+0x40]
	sete   al
	and    eax,DWORD PTR [rsp+0x38]
	or     r14d,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x58],rax
	jl     
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r13,rax
	call   
	lea    rdi,[rsp+0x58]
	call   
	lea    r8,[rsp+0x44]
	lea    rcx,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x58]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	push   rsi
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    eax,eax
	call   
	pop    rdi
	pop    r8
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,ebx
	call   
	cmp    rax,r13
	je     
	lea    rdi,[rsp+0x58]
	call   
	lea    rdi,[rsp+0x58]
	lea    rcx,[r13+0x1]
	mov    edx,ebx
	lea    rsi,[rsp+0x40]
	call   
	lea    rdi,[rsp+0x58]
	call   
	lea    r8,[rsp+0x44]
	lea    rcx,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x58]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	push   rax
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r13,QWORD PTR [rax]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    esi,r15d
	mov    edi,r12d
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rax],r13
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x40]
	call   
	lea    rdi,[rsp+0x58]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,r15d
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r13,QWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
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
