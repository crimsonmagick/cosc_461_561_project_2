
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],r8
	mov    r14,rcx
	mov    rbp,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r13,[rsp+0x2c]
	mov    DWORD PTR [r13+0x0],esi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	call   
	mov    QWORD PTR [r12],r13
	mov    DWORD PTR [r12+0x8],0x4
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x8],eax
	lea    edx,[rax+0x1]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [r13+0x0],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	mov    rdx,r12
	mov    rcx,r13
	xor    r8d,r8d
	call   QWORD PTR [r15]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
