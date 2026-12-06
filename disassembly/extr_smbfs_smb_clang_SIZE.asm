
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,r8
	mov    r12,rcx
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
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
	mov    ebp,eax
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
	mov    esi,r15d
	mov    edx,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	add    r15,0x10
	mov    rdi,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	test   r12,r12
	je     
	mov    r13,rsp
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	jmp    
	mov    QWORD PTR [rsp],0x0
	xor    esi,esi
	mov    rdi,r15
	call   
	test   r14,r14
	je     
	mov    r12,rsp
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [r12]
	jmp    
	mov    QWORD PTR [rsp],0x0
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],0x2
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
