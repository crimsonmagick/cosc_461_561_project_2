
<.text.startup>:
	push   r15
	xor    eax,eax
	xor    edx,edx
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp],rax
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	sub    eax,0x65
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rsi,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	jmp    
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x24]
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	je     
	mov    esi,eax
	lea    rdi,[rsp+0x24]
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x24]
	call   
	lea    rdi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x24]
	call   
	jmp    
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8d,r13d
	mov    ecx,r15d
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	dec    ebx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
