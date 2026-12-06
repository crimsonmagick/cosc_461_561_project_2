
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	cmp    r12,QWORD PTR [r14]
	jae    
	mov    r14,QWORD PTR [r14+0x20]
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,r13
	cmp    QWORD PTR [rax],rdx
	jb     
	mov    rcx,rax
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	jae    
	add    rcx,0x20
	jmp    
	mov    rcx,r13
	jmp    
	add    rcx,0x20
	xor    eax,eax
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [rcx],r14
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [r15]
	lea    r14,[rsp+0x8]
	mov    edi,ebp
	mov    esi,eax
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
