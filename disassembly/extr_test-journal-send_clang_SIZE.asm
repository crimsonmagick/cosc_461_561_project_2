
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x400048
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400040],rax
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rsp+0x30]
	mov    QWORD PTR [r12],rdi
	call   
	mov    DWORD PTR [r12+0x8],eax
	xor    r15d,r15d
	mov    DWORD PTR [r12+0xc],r15d
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    QWORD PTR [rbx],rdi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],r15d
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    QWORD PTR [rbx],rdi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],r15d
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsp
	mov    QWORD PTR [rbx],rdi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	xor    ecx,ecx
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    r13,[rsp+0x40]
	mov    rdi,r13
	mov    esi,0x78
	mov    edx,0x400000
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x5
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	sub    rsp,0x8
	lea    r10,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	push   r15
	push   r10
	push   r11
	call   
	add    rsp,0x20
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,eax
	lea    r11,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,0x0
	push   r15
	push   r10
	push   r11
	push   rbx
	push   r14
	push   r13
	call   
	add    rsp,0x30
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,r12
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,r12
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x400040]
	jne    
	xor    eax,eax
	add    rsp,0x400048
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
