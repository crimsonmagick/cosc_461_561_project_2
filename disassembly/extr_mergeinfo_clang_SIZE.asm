
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp],r9
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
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
	mov    QWORD PTR [rsp+0x18],rbx
	mov    eax,DWORD PTR [r14]
	sub    rsp,0x8
	lea    rsi,[rsp+0x48]
	xor    edi,edi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rsp+0xb0]
	push   rbx
	push   rbx
	push   QWORD PTR [rip+0x0]        # 
	push   r15
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbp,[rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rsp+0x48]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8,r13
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	mov    rbx,QWORD PTR [rsp+0x18]
	je     
	test   rax,rax
	jne    
	jmp    
	cmp    BYTE PTR [rbp+0x0],0x0
	setne  cl
	test   rax,rax
	setne  dl
	test   cl,dl
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	setne  al
	test   al,al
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
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [r14]
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	mov    r8,r15
	mov    r9,r13
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	or     rax,QWORD PTR [rsp+0x38]
	jne    
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	mov    rbp,rax
	mov    rdi,r15
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [r14]
	sub    rsp,0x8
	xor    edi,edi
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rbx
	push   rbx
	push   QWORD PTR [rip+0x0]        # 
	push   r15
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r14]
	sub    rsp,0x8
	lea    rdi,[rsp+0x28]
	xor    esi,esi
	xor    edx,edx
	mov    r8,r15
	mov    r9,rbx
	push   rbx
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x20]
	jl     
	cmp    QWORD PTR [rsp+0x28],rax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rsi,rsi
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp]
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0xa8]
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],0x0
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rbp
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
	mov    r14,QWORD PTR [rsp+0xa8]
	push   r14
	push   QWORD PTR [rsp+0xa8]
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r14
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	call   
