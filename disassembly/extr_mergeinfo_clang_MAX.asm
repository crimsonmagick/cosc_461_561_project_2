
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,rcx
	call   
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    eax,DWORD PTR [r14]
	sub    rsp,0x8
	lea    rsi,[rsp+0x58]
	xor    edi,edi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    r14,QWORD PTR [rsp+0xc0]
	push   r14
	push   r14
	push   QWORD PTR [rip+0x0]        # 
	push   r15
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    r13,rax
	lea    rbp,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14b,0x1
	test   r14b,r14b
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r13
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rsp+0x58]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r8,r13
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	mov    r14,QWORD PTR [rsp+0x28]
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rbx]
	lea    rdi,[rsp+0x48]
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	mov    r8,r15
	mov    r9,r13
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r14b,0x1
	or     rax,QWORD PTR [rsp+0x48]
	jne    
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r15
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    rsi,rbp
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	xor    edi,edi
	lea    rsi,[rsp+0x40]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rbp
	push   rbp
	push   QWORD PTR [rip+0x0]        # 
	push   r15
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    rsp,0x8
	lea    rdi,[rsp+0x38]
	xor    esi,esi
	xor    edx,edx
	mov    r8,r15
	mov    r9,rbp
	push   rbp
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x30]
	jl     
	cmp    QWORD PTR [rsp+0x38],rax
	jl     
	xor    r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xb0]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r12],rax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x10]
	test   r15,r15
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r8,QWORD PTR [rsp+0xb8]
	call   
	mov    rdi,rax
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rbp
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	mov    r8d,ecx
	mov    r15,QWORD PTR [rsp+0xb8]
	push   r15
	push   QWORD PTR [rsp+0xb8]
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],0x0
	test   r15,r15
	jne    
	jmp    
	call   
