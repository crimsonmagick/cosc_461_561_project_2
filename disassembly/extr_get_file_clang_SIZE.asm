
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],r9
	mov    r14,r8
	mov    r13,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15,QWORD PTR [rdi]
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,ebp
	call   
	test   r14,r14
	jne    
	test   rax,rax
	je     
	sub    rsp,0x8
	lea    rdi,[rsp+0x40]
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8d,ebp
	mov    r9,rbx
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rbp,r13
	jmp    
	mov    rbp,r13
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    r13,[rsp+0x10]
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r13+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	lea    r12,[rsp+0x38]
	mov    rdi,r12
	mov    rsi,r15
	mov    r9,r14
	push   rbx
	push   r13
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,r15
	mov    rcx,rbp
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x50],rax
	mov    QWORD PTR [r14+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x40],eax
	mov    QWORD PTR [r14+0x38],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],eax
	mov    QWORD PTR [r14+0x28],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],r12
	mov    QWORD PTR [r12],r14
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r14+0x10],0xc8
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	jmp    
	call   
