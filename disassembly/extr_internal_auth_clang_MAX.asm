
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rcx,rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r15]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x8]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rcx,r15
	mov    r8,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
