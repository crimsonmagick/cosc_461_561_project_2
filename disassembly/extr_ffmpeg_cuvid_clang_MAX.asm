
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	lea    r14,[r12+0x8]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r13+0x8],edi
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r13+0x0],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r13+0x4]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    esi,r15d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ebp,r14d
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
