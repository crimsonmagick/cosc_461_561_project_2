
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r15,QWORD PTR [rdi]
	nop    WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	inc    ebx
	mov    r14d,DWORD PTR [r15]
	mov    edi,r14d
	call   
	mov    r8d,DWORD PTR [r15+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],ebx
	mov    esi,ebx
	mov    edx,r14d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    ebp,DWORD PTR [r15+0x4]
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rax+0x8]
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	cmp    ebp,0x10
	mov    r13d,0x10
	cmovl  r13d,ebp
	xor    ebx,ebx
	mov    esi,DWORD PTR [r15+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,r13
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r15,0x40
	add    r14d,0x10
	sub    ebp,0x10
	jg     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [r15]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x6
	je     
	cmp    eax,0x4
	mov    ebx,DWORD PTR [rsp]
	je     
	cmp    eax,0x2
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    DWORD PTR [rsp+0x4],0x2
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [r15+0x8]
	add    rdi,0x8
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rcx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [r15+0x8]
	add    rdi,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    DWORD PTR [rsp+0x4],0x4
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    DWORD PTR [rsp+0x4],0x6
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rsp]
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
