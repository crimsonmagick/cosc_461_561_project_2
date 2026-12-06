
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,esi
	shl    ebx,0xa
	sub    rsp,0x28
	or     ebx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	mov    edx,ebx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r9
	call   
	mov    r10d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r10d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,ebp
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    r10d,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r9,r14
	mov    r8,r15
	mov    rdx,r13
	mov    esi,ebp
	call   
	mov    r10d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],r10d
	mov    rdi,QWORD PTR [rax]
	test   r10d,r10d
	jne    
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ebp
	xor    r9d,r9d
	mov    ecx,0x1
	mov    rdi,r12
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,ebp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	jmp    
	call   
