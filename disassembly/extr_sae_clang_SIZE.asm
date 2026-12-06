
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	test   r12,r12
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r13
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,r12
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rax+0x10],0x0
	mov    esi,DWORD PTR [rax]
	je     
	add    esi,esi
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rax]
	lea    rcx,[r12+rax*4]
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	movsxd rcx,DWORD PTR [rax]
	lea    rdx,[r12+rcx*4]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r12
	mov    edx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rax+0x1]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
