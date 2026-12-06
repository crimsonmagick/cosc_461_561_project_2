
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    ecx,ebx
	shl    r15d,cl
	mov    r12d,DWORD PTR [r14]
	mov    r13d,DWORD PTR [r14+0x4]
	mov    ebp,r12d
	btc    ebp,ebx
	mov    DWORD PTR [r14],ebp
	bts    r13d,ebx
	mov    DWORD PTR [r14+0x4],r13d
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	and    r13d,eax
	xor    eax,eax
	call   
	cmp    r13d,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],ebx
	sete   al
	cmp    r12d,r15d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	bt     ebp,ebx
	jb     
	inc    ebx
	cmp    eax,ebx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	xor    eax,eax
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
