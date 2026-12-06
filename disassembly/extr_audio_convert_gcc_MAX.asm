
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rdi
	mov    edi,0x28
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r13
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],ebx
	mov    DWORD PTR [rax+0xc],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r12d
	mov    esi,ebx
	call   
	mov    esi,ebx
	mov    edi,ebp
	mov    r12d,eax
	call   
	cmp    r12d,eax
	je     
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r15
	call   
	add    rsp,0x18
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,0x1
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r15+0x10],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r12d
	call   
	cmp    eax,0x2
	jle    
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r14d
	mov    ecx,ebx
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    DWORD PTR [r15+0x18],eax
	test   eax,eax
	jne    
	mov    rdi,r15
	xor    r15d,r15d
	call   
	jmp    
