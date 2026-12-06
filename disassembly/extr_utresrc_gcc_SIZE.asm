
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	movsxd r12,edx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x20],0x79
	call   
	cmp    r12d,0x3
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rbx+r12*4]
	xor    r12d,r12d
	cmp    rbx,r15
	jae    
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x1c]
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8,r13
	mov    edx,r12d
	mov    esi,eax
	mov    rdi,rbx
	call   rbp
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbx+0x4]
	cmp    rax,r15
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	mov    QWORD PTR [r13+0x0],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,r14d
	add    r12d,r14d
	lea    rbx,[rbx+rax*4]
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	mov    r8,r13
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,0x2
	call   rbp
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
