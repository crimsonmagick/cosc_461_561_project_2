
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x30]
	cmp    QWORD PTR [rax+0x38],0x0
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x8],rdx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],r12d
	mov    edi,r12d
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    r8d,r13d
	mov    ecx,r13d
	mov    esi,0x1
	mov    edi,eax
	push   rdx
	xor    edx,edx
	push   0x0
	push   0x0
	push   rbx
	push   r14
	push   r15
	push   r14
	push   0x0
	call   
	add    rsp,0x40
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x14]
	mov    edi,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbp+0x2c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rcx
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
