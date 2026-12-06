
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r12,rdx
	mov    r15,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x14],ecx
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rax
	mov    edi,ebp
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    QWORD PTR [r13+0x20],r15
	mov    QWORD PTR [r13+0x18],r12
	mov    DWORD PTR [r13+0x10],ebx
	mov    edi,ebp
	mov    esi,0x400
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    edi,ebp
	mov    esi,0x400
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    rbp,QWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	add    rbp,QWORD PTR [rsp+0x8]
	add    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	add    r12,QWORD PTR [rsp+0x8]
	add    r12,rbp
	mov    edx,DWORD PTR [r15+0x8]
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	add    r12,rax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	mov    rsi,r14
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r14
	jmp    
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
