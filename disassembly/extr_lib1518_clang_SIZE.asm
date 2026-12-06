
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x18]
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,rsp
	mov    rdi,rbx
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r15]
	mov    r8,QWORD PTR [r12]
	mov    r9,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
