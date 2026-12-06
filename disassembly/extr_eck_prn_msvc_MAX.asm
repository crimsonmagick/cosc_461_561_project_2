
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x30],r12
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    DWORD PTR [rsp+0xb8],0x0
	call   
	mov    rcx,r12
	call   
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0xb8],0x1
	test   rax,rax
	je     
	mov    r8d,0x80
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,0x80
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,r12
	test   rax,rax
	jle    
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,0x1
	cmove  r15d,eax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r12,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r12,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r9,rax
	mov    rdx,r12
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x60],rax
	je     
	mov    rcx,rdi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r13
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x58],0x0
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,0x80
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	test   r15d,r15d
	je     
	mov    rcx,rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,0x80
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x40]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],ebp
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   eax,eax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	xor    r9d,r9d
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    r9,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,r12
	jmp    
	mov    r12,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	...
