
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    r15d,r15d
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsi],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r8,QWORD PTR [rsp+0x8]
	movsxd rax,r8d
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x18]
	cmp    r12d,r14d
	jne    
	add    r14d,r14d
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,r12
	lea    ecx,[r15+r12*1]
	mov    rsi,r13
	mov    rdx,rbx
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rbx+r12*1],0x1
	lea    r12,[r12+0x1]
	adc    ebp,0x0
	cmp    ebp,0x2
	jb     
	mov    r12d,DWORD PTR [rsp+0x4]
	test   r12d,r12d
	je     
	mov    DWORD PTR [rbx+0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbx],0xffffffff
	test   r15d,r15d
	sete   al
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	setne  cl
	and    cl,al
	mov    rdi,rbx
	cmp    cl,0x1
	jne    
	mov    esi,r12d
	call   
	mov    r15,rax
	jmp    
	call   
	mov    rbp,rax
	mov    rdi,rbx
	mov    esi,r12d
	call   
	add    r15d,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r12d
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    esi,0x2
	call   
	mov    r12,QWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r12-0x28],edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12-0x20],rax
	mov    rax,QWORD PTR [rbp+0x14]
	mov    QWORD PTR [r12-0x30],rax
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r12-0x10],edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12-0x8],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12-0x18],rax
	mov    r12d,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
