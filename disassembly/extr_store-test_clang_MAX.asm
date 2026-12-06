
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,0x4
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    esi,0x1020304
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    esi,0x1020304
	call   
	add    r14d,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r15
	mov    ecx,0x4
	call   
	mov    rbx,rax
	add    ebx,r12d
	add    ebx,r14d
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rsp
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    ecx,0x1a
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	add    r14d,ebx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
