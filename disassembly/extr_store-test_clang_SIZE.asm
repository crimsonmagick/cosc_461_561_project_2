
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r13
	mov    ecx,0x4
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,r13
	mov    ecx,0x4
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    esi,0x1020304
	call   
	add    r15d,r14d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    r14,rax
	add    r14d,r13d
	add    r14d,r15d
	xor    eax,eax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rsi,r12
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r12]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    ecx,0x1a
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	add    r15d,r14d
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
