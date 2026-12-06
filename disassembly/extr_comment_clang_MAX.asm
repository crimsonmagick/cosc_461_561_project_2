
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	lea    r14,[rsp+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,r13d
	mov    r8d,eax
	call   
	test   rbx,rbx
	je     
	lea    r14,[rsp+0xc]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    ebp,0x3
	jmp    
	mov    ebp,0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x4]
	mov    edi,eax
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	xchg   ax,ax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    edi,ebp
	jmp    
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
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
