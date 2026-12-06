
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r12d,edx
	mov    DWORD PTR [rsp],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,r13d
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,r15d
	mov    edx,r13d
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp]
	mov    r8d,0x2
	lea    r9,[rsp+0x8]
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r12d
	mov    esi,r13d
	mov    edx,eax
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,ebx
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
