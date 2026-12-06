
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],r8
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r13,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	xor    ecx,ecx
	mov    r9d,0x1
	push   QWORD PTR [rsp]
	push   r14
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x0],eax
	mov    rdi,r13
	call   
	mov    ebx,0x1
	test   ebx,ebx
	je     
	mov    rbx,r12
	add    r12,0x4
	mov    rdi,r12
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	mov    rdi,r12
	call   
	test   ebx,r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rax,[rsp+0x8]
	lea    r9,[rsp+0x14]
	mov    esi,r15d
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp]
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebp
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	call   
