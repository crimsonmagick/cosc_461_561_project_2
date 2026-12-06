
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbp,r9
	mov    QWORD PTR [rsp],r8
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  r14b
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	jne    
	mov    r12d,r14d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    r14,QWORD PTR [rsp]
	mov    rdx,r14
	mov    rcx,rax
	mov    r8,QWORD PTR [rsp+0x78]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   r15,r15
	sete   al
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    bl,r12b
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x28]
	mov    rcx,r14
	xor    r8d,r8d
	mov    r9,r13
	push   QWORD PTR [rsp+0x78]
	push   rbx
	call   rbp
	add    rsp,0x10
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,0x10
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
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
