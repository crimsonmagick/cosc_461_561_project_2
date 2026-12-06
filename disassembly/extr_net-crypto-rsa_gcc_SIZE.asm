
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rcx
	mov    ecx,edx
	push   r13
	mov    r13d,edx
	mov    rdx,rdi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	mov    edi,0x3
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r12],0xffffffff
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    ebx,0xfffffffe
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,rbp
	call   
	lea    edi,[r13+rax*1+0x24]
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [r12],edi
	call   
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	mov    QWORD PTR [r14],rax
	mov    rdi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	mov    rcx,rbp
	lea    rsi,[rsp+0x18]
	mov    edi,0x20
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffd
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    edx,0x20
	lea    rsi,[rsp+0x38]
	lea    rdi,[rbx+rax*1+0x4]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	lea    r8,[rsp+0x38]
	lea    rcx,[rsp+0x18]
	mov    esi,eax
	lea    rdi,[rsp+0xc]
	call   
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    r8d,r13d
	mov    rcx,r15
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	lea    rsi,[rbx+rax*1+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x14]
	lea    rdi,[rsp+0xc]
	lea    rax,[rcx+rax*1+0x24]
	lea    rsi,[rbx+rax*1]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edi,0x3
	lea    ebx,[rdx+rax*1+0x24]
	xor    eax,eax
	add    ebx,ecx
	call   
	xor    edi,edi
	cmp    DWORD PTR [r12],ebx
	setge  dil
	call   
	mov    DWORD PTR [r12],ebx
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
