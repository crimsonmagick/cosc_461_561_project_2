
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edx,0x10
	cmove  rbp,rax
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x8],r12
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rbx,QWORD PTR [rax]
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    esi,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	lea    rdi,[rsp+0x18]
	mov    r13d,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,r13d
	lea    r9,[rsp+0x18]
	mov    r8d,0x2
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,r14d
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	movsxd rbx,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rsp+0x4],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],r12
	sete   dil
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
