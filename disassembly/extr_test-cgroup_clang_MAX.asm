
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rsp+0x20]
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	mov    rcx,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,edi
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    edi,edi
	test   rax,rax
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x18]
	lea    r14,[rsp+0x10]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x18],0x0
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],0x0
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
