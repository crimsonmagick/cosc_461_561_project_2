
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r8
	mov    rbx,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x79
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x3
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	movsxd rax,ebp
	lea    r15,[r12+rax*4]
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,r13d
	lea    r12,[r12+rax*4]
	add    ebp,r13d
	cmp    r12,r15
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	lea    rdx,[rsp+0x14]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    rdi,r12
	call   
	mov    r13d,eax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rdi,r12
	mov    esi,r13d
	mov    edx,ebp
	mov    r8,QWORD PTR [rsp]
	call   rbx
	mov    r14d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[r12+0x4]
	cmp    rax,r15
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r12
	jmp    
	xor    ebp,ebp
	test   rbx,rbx
	je     
	lea    r14,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rdi,r14
	mov    esi,0x2
	mov    edx,ebp
	mov    r8,QWORD PTR [rsp]
	call   rbx
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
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
