
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x400050
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400048],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x0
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
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	mov    esi,0x78
	mov    edx,0x400000
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x5
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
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
	push   0x0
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
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,eax
	lea    r11,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebp
	mov    eax,0x0
	push   0x0
	push   r10
	push   r11
	push   r14
	push   r15
	push   rbx
	call   
	add    rsp,0x30
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    r12,rsp
	mov    rdi,r12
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
	mov    rdi,r14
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
	mov    rdi,r12
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x400048]
	jne    
	xor    eax,eax
	add    rsp,0x400050
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
