
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	mov    ecx,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,r15
	sub    r12,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r15
	mov    r8,r12
	mov    r9d,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
