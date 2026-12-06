
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbx,r8
	mov    r12,rcx
	mov    ebp,edx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    rdx,r14
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],0x0
	mov    DWORD PTR [rbx],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],r13
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x1c]
	mov    DWORD PTR [r15],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	lea    edi,[rcx+rax*1]
	add    edi,0x24
	mov    DWORD PTR [rbx],edi
	call   
	mov    r13,rax
	mov    QWORD PTR [r12],rax
	xor    r12d,r12d
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,0x4
	xor    eax,eax
	call   
	add    r13,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	lea    rsi,[rsp+0x40]
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	movsxd rdi,DWORD PTR [rsp+0x1c]
	add    rdi,r13
	lea    rsi,[rsp+0x20]
	mov    edx,0x20
	xor    eax,eax
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x40]
	mov    rdi,r15
	mov    esi,eax
	xor    edx,edx
	lea    r8,[rsp+0x20]
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	lea    rsi,[rax+r13*1]
	add    rsi,0x20
	lea    rdx,[rsp+0x14]
	mov    rdi,r15
	mov    r15,rdx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,ebp
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,r13
	movsxd rcx,DWORD PTR [r15]
	lea    rsi,[rcx+rax*1]
	add    rsi,0x20
	lea    r13,[rsp+0x10]
	lea    rbp,[rsp+0x18]
	mov    rdi,rbp
	mov    rdx,r13
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r15]
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,edx
	mov    ecx,DWORD PTR [r13+0x0]
	lea    ebp,[rcx+rax*1]
	add    ebp,0x24
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rbx]
	setle  dil
	call   
	mov    DWORD PTR [rbx],ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    r12d,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    r12d,0xfffffffe
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0xfffffffd
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,r12d
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
