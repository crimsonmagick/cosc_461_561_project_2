
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	shl    r12d,0xa
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	or     r12d,DWORD PTR [rdx]
	mov    QWORD PTR [rsp],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x8],r8
	lea    r8,[rsp+0x10]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r9
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,ebx
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    r9,r15
	mov    rdx,r13
	mov    esi,ebx
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	xor    r9d,r9d
	mov    ecx,0x1
	mov    edx,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
