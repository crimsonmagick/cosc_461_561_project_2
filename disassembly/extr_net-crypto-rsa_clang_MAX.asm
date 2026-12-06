
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    rdx,rbx
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [r14],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,r13
	call   
	lea    r12,[rsp+0x40]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	lea    edi,[rcx+rax*1]
	add    edi,0x24
	mov    DWORD PTR [r14],edi
	call   
	mov    r13,rax
	mov    QWORD PTR [r15],rax
	xor    r15d,r15d
	lea    rsi,[rsp+0x1c]
	mov    rdi,rax
	mov    edx,0x4
	xor    eax,eax
	call   
	add    r13,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	movsxd rdi,DWORD PTR [rsp+0x1c]
	add    rdi,r13
	lea    rsi,[rsp+0x20]
	mov    edx,0x20
	xor    eax,eax
	call   
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x40]
	mov    rdi,r12
	mov    esi,eax
	xor    edx,edx
	lea    r8,[rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	lea    rsi,[rax+r13*1]
	add    rsi,0x20
	lea    rdx,[rsp+0x14]
	mov    rdi,r12
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,ebp
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,r13
	movsxd rcx,DWORD PTR [rsp+0x14]
	lea    rsi,[rcx+rax*1]
	add    rsi,0x20
	lea    rdx,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,edx
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    ebp,[rcx+rax*1]
	add    ebp,0x24
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [r14]
	setle  dil
	call   
	mov    DWORD PTR [r14],ebp
	xor    r13d,r13d
	test   r13,r13
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0xfffffffe
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,r15d
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    r15d,0xfffffffd
	test   r13,r13
	jne    
	jmp    
	call   
