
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
	mov    QWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [r12],0xffffffff
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	lea    edi,[r13+rax*1+0x24]
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [r12],edi
	call   
	mov    rsi,rsp
	mov    edx,0x4
	mov    QWORD PTR [r14],rax
	mov    rdi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x4]
	mov    rcx,rbp
	lea    rsi,[rsp+0x10]
	mov    edi,0x20
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    edx,0x20
	lea    rsi,[rsp+0x30]
	lea    rdi,[rbx+rax*1+0x4]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x10]
	mov    esi,eax
	lea    rdi,[rsp+0x4]
	call   
	movsxd rax,DWORD PTR [rsp]
	mov    r8d,r13d
	mov    rcx,r15
	lea    rdx,[rsp+0x8]
	lea    rdi,[rsp+0x4]
	lea    rsi,[rbx+rax*1+0x24]
	call   
	movsxd rcx,DWORD PTR [rsp]
	movsxd rax,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0xc]
	lea    rdi,[rsp+0x4]
	lea    rax,[rcx+rax*1+0x24]
	lea    rsi,[rbx+rax*1]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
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
	jne    
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xfffffffd
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    ebx,0xfffffffe
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	call   
