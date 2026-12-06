
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rdi]
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r13,rax
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	call   QWORD PTR [rdi]
	mov    rdi,rbp
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,rax
	call   
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rsp+0x14]
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	mov    edx,ebx
	call   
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
	mov    QWORD PTR [rsp],rbp
	lea    r13,[rsp+0x14]
	lea    rbp,[rsp+0x18]
	lea    rbx,[rsp+0x1c]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [r14]
	mov    rdx,r13
	mov    rcx,rbp
	xor    r8d,r8d
	call   QWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,eax
	mov    edx,r15d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebx
	mov    edx,eax
	jmp    
	call   
