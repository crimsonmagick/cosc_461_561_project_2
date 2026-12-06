
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,r8
	mov    r15,rcx
	mov    r14,rdx
	mov    ebx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    edi,eax
	mov    rdx,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	mov    ebp,DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x8]
	add    r13,0x14
	mov    rdi,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	add    r12,0x10
	mov    rdi,r12
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	test   r15,r15
	je     
	mov    rdx,rsp
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdx,rsp
	mov    rdi,r14
	mov    esi,ebp
	call   
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],0x2
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
