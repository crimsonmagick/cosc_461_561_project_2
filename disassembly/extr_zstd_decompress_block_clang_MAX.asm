
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,r9d
	mov    rbx,r8
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    r15d,r15d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    rax,cl
	xor    r15d,r15d
	cmp    QWORD PTR [r12+0x8],rax
	seta   r15b
	jmp    
	mov    r15d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	mov    rdx,rbx
	call   
	xor    edi,edi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setae  dil
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  rcx,r14
	jne    
	sub    rbx,rcx
	lea    r13,[r13+rcx*4+0x0]
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x14],eax
	lea    rsi,[rsp+0x2c]
	mov    rdi,r12
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[r14*4+0x0]
	add    rcx,r13
	sub    rbx,r14
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    DWORD PTR [r12],0x0
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp],r15d
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	cmp    QWORD PTR [r12+0x8],0x1000001
	jb     
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [r12+0x4]
	mov    r13,rcx
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rcx,r13
	test   rax,rax
	mov    eax,0x14
	mov    edx,0x7
	cmove  rdx,rax
	mov    DWORD PTR [r12],0x0
	cmp    r14,rdx
	jge    
	jmp    
	mov    DWORD PTR [r12],0x0
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp],r15d
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,rbx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
