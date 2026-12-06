
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	lea    rcx,[rsp+0x18]
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r15d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+0x14]
	mov    rdi,rbx
	call   
	mov    edx,0x2
	mov    rdi,rbx
	mov    esi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+0x10]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   r12,r12
	je     
	lea    rdx,[rsp+0x20]
	mov    esi,r15d
	mov    rdi,r12
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	lea    rdx,[rsp+0x20]
	mov    esi,r15d
	mov    rdi,rbp
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    DWORD PTR [rdi],0x2
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
