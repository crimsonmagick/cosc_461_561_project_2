
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    r14,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,esi
	shl    ebp,0xa
	or     ebp,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edx,ebp
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	xor    r8d,r8d
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax]
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,0x1
	xor    r9d,r9d
	call   
	jmp    
	call   
