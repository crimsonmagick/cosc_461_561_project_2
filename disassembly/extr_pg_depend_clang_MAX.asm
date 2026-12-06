
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x4],esi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,r12d
	mov    edx,r13d
	mov    ecx,r14d
	mov    r8d,eax
	call   
	lea    r14,[rsp+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,r13d
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebp
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x2
	lea    r9,[rsp+0x8]
	call   
	mov    r15d,eax
	jmp    
	mov    edi,ebp
	mov    rsi,r12
	call   
	inc    r14
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
