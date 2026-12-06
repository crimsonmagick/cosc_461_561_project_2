
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x30],r8
	mov    r14,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x60]
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,r13
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x68]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x78]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	lea    r14,[rsp+0x58]
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,eax
	call   
	jmp    
	lea    r14,[rsp+0x68]
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	lea    rdi,[rsp+0x78]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14]
	lea    rdi,[rsp+0x84]
	lea    rsi,[rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x8],r14
	sub    rsp,0x8
	lea    rdi,[rsp+0x5c]
	lea    rsi,[rsp+0x58]
	lea    rdx,[rsp+0x60]
	mov    rcx,rbp
	mov    r8,r13
	mov    r9,r12
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	lea    r14,[rsp+0x40]
	lea    r15,[rsp+0x48]
	xor    edi,edi
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r13
	push   r12
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r14]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x54]
	mov    edx,DWORD PTR [rax]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdi,[rsp+0x50]
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	jmp    
	xor    ecx,ecx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    r15,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rsp+0x50]
	lea    rbx,[rsp+0x88]
	mov    rdi,rbx
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x18]
	push   r12
	push   QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	or     rdx,rcx
	je     
	mov    rdx,rsi
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],0x0
	cmovne rsi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
