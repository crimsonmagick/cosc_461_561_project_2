
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r8
	mov    ebp,ecx
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rdx
	mov    rdx,r8
	call   
	mov    r12,rax
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    esi,0x18
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x10],r15
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0xc],eax
	mov    DWORD PTR [r14+0x8],ebp
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,r15
	call   
	mov    rdi,r13
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    r13,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r13+0x8],r12
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    QWORD PTR [r13+0x20],r14
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r13+0x18]
	cmp    eax,0xc8
	je     
	cmp    eax,0x194
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
