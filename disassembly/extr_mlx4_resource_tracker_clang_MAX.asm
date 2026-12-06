
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,r9
	mov    r13,r8
	mov    r14,rcx
	mov    r15,rdx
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
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	xor    r8d,r8d
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rcx]
	test   eax,eax
	je     
	mov    r12d,eax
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
	mov    eax,r12d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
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
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,0x1
	xor    r9d,r9d
	call   
	xor    eax,eax
	jmp    
	call   
