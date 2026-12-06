
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r13
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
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
