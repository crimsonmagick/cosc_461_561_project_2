
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ebp,edx
	mov    r13,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdi,[r12+r13*1]
	sub    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	call   
	xor    edi,edi
	cmp    ebx,eax
	setle  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    rbp,QWORD PTR [rax]
	mov    r15d,DWORD PTR [rdx]
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,r15d
	mov    r8,r14
	mov    r9d,eax
	call   
	cmp    eax,ebx
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x8],ecx
	je     
	mov    rdi,r13
	call   
	mov    r14,QWORD PTR [r13+0x10]
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r12
	call   
	add    r14,r12
	sub    r14,rax
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,r13
	add    r14,0x4
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    rdi,r12
	call   
	add    r15,r12
	sub    r15,rax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	call   
