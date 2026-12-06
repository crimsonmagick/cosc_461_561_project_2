
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    r15d,eax
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,r15d
	mov    rsi,r14
	mov    edx,0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    DWORD PTR [rsp+0xc],0x4
	lea    rdx,[rsp+0xc]
	mov    edi,r15d
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	lea    r13,[rsp+0x4]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x14],rax
	mov    edi,0x15b3
	call   
	mov    QWORD PTR [rsp+0x4],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,r15d
	mov    esi,0x5
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    DWORD PTR [rsp+0xc],0x4
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	mov    r13,rsp
	mov    edi,r15d
	mov    rsi,r13
	lea    r15,[rsp+0xc]
	mov    rdx,r15
	call   
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x4
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x18
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,ebx
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
