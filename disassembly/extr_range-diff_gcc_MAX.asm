
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r8
	lea    rsi,[rsp+0x4]
	lea    r13,[rsp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   r12,r12
	je     
	lea    rbp,[rsp+0x10]
	mov    edx,0x20
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rbx,[rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,r14d
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,rbp
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,0x1
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0x10]
	mov    rdi,rbp
	call   
	jmp    
	call   
