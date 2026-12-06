
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rdi],0x0
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	lea    r12,[rsp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    DWORD PTR [r12+0x4],ebp
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r12],eax
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	mov    esi,0x10
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    eax,ebp
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
