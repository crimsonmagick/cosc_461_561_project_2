
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x18],r9d
	mov    DWORD PTR [rsp+0x14],r8d
	mov    rbp,rcx
	mov    r13,rdx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x2c],0x0
	xor    r15d,r15d
	mov    r14,rsi
	mov    edi,ebx
	mov    rsi,r13
	mov    rdx,rbp
	call   
	cmp    eax,0x70
	jle    
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	mov    rsi,r14
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	cmp    eax,0xffffffff
	mov    rsi,r14
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r15d,0x1
	mov    rsi,r14
	jmp    
	mov    r12d,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,r14
	lea    r8,[rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r12d
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x30],r15
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    r8,[rsp+0x48]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],0x0
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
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
	mov    rsi,r15
	mov    edx,DWORD PTR [rsp+0x18]
	mov    r12,r14
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x98]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r13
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
	mov    r9,r15
	sub    rsp,0x8
	lea    rax,[rsp+0x44]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r12,r15
	push   rax
	call   
	add    rsp,0x10
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	mov    r9d,DWORD PTR [rsp+0x14]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    rdx,r13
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
	xor    r13d,r13d
	xor    edi,edi
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,QWORD PTR [rsp+0x48]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,rbx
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
	mov    r9d,DWORD PTR [rsp+0x14]
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	sete   al
	cmp    DWORD PTR [rsp+0x30],0x0
	setne  cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,r9d
	call   
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [r12+0x8]
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	mov    r8d,DWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x30]
	push   rax
	push   r14
	mov    rbx,QWORD PTR [rsp+0x58]
	push   rbx
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	call   
