
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rdi+0x8]
	mov    rdi,r14
	call   
	mov    r12d,0xffffffff
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r15+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    ecx,0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [r13+0x0]
	imul   esi,edx
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    ebx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x4]
	inc    ebx
	cmp    ebp,0x7f
	mov    DWORD PTR [rsp+0x4],ecx
	jg     
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	jmp    
	lea    rax,[rip+0x0]        # 
	and    ebp,0x7f
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	xor    r14d,r14d
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	cmovne r14d,ebp
	mov    ebp,DWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0x8]
	mov    rdi,rax
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,r15
	je     
	cmp    BYTE PTR [rcx],0x0
	cmove  r14d,eax
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,r14d
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
