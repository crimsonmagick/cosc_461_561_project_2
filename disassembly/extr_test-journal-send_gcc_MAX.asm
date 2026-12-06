
<.text.startup>:
	push   r12
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x400050
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400048],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],rdi
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rdi
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    ecx,ecx
	mov    edx,0x7
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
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
	lea    rdi,[rsp+0x40]
	mov    edx,0x400000
	mov    esi,0x78
	call   
	mov    edx,0x5
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x40]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x40]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   0x0
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	push   0x0
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	lea    rax,[rip+0x0]        # 
	push   r12
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	push   rbx
	call   
	add    rsp,0x30
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	mov    rdi,rsp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x30]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	mov    rdi,rsp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x30]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x400048]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x400050
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
