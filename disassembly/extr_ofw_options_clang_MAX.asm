
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r14,r14
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,DWORD PTR [rcx]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x4]
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	mov    r9d,0x1
	call   
	test   eax,eax
	js     
	mov    r12d,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	add    r13,0x10
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    esi,ebp
	mov    ecx,r12d
	mov    r8,r14
	call   QWORD PTR [r13+0x8]
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	mov    edi,ebp
	mov    edx,r12d
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,r15
	mov    edx,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
