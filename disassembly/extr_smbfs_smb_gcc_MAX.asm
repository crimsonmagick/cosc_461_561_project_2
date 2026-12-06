
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,QWORD PTR [rax]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r8
	mov    rdi,rbx
	call   
	mov    esi,r14d
	lea    rcx,[rsp+0x18]
	mov    edi,eax
	mov    rdx,r15
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    r14d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rax+0x14]
	mov    rdi,rbx
	call   
	mov    edx,0x2
	mov    rdi,rbx
	mov    esi,r13d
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
	mov    esi,r14d
	mov    rdi,r12
	lea    rdx,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    esi,r14d
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdi],0x2
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    esi,esi
	jmp    
	call   
