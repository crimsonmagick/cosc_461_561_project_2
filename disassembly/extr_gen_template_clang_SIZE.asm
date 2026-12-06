
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rbx
	mov    rsi,rcx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    r9d,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	sub    rsp,0x8
	lea    r15,[rsp+0x10]
	mov    rdi,rcx
	mov    rsi,r15
	xor    r8d,r8d
	push   0x1
	push   r12
	push   r12
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [r15]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	cmove  r9,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    r9,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rcx
	mov    r8,rcx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
