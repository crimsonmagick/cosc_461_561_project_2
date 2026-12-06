
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x28],r8
	mov    r14,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x60],0x0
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
	lea    rdi,[rsp+0x50]
	mov    rsi,rbp
	mov    rdx,r13
	mov    r9,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x58]
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x68]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x48]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r15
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
	lea    rdi,[rsp+0x58]
	mov    rsi,rbp
	mov    rdx,r13
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    QWORD PTR [rsp+0x8],r15
	lea    rdi,[rsp+0x68]
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14]
	lea    rdi,[rsp+0x74]
	lea    rsi,[rsp+0x60]
	call   
	test   r15,r15
	je     
	sub    rsp,0x8
	lea    rdi,[rsp+0x4c]
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x50]
	mov    rcx,rbp
	mov    r8,r13
	mov    r9,r12
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	xor    edi,edi
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r13
	push   r12
	push   r12
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rsp+0x44]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	lea    rdi,[rsp+0x40]
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [r15]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x78]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x10]
	push   r12
	push   QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rax,rsi
	or     rax,rcx
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,rsi
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],0x0
	cmovne rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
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
