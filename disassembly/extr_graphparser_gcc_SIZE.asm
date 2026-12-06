
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x8]
	cdqe
	add    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,rbp
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	cdqe
	add    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdi,[rsp+0x30]
	mov    r8,rbp
	mov    ecx,r14d
	mov    rdx,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8,rbp
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cdqe
	add    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    bl,BYTE PTR [rax]
	cmp    bl,0x3b
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	call   
	inc    r14d
	cmp    bl,0x2c
	je     
	cmp    bl,0x3b
	je     
	test   bl,bl
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rcx,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
