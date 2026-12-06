
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rcx
	mov    r14d,edx
	mov    ebp,esi
	mov    r12,rdi
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,ebp
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r12]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13d,eax
	mov    rdi,r12
	call   
	mov    r10d,eax
	sub    rsp,0x8
	mov    edi,ebp
	mov    esi,0x5
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8,r15
	mov    r9d,r13d
	xor    eax,eax
	push   rbx
	push   r14
	push   r10
	call   
	add    rsp,0x20
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,0x3
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8,r15
	mov    r9d,r14d
	xor    eax,eax
	push   rbx
	call   
	add    rsp,0x10
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
