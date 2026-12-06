
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	mov    esi,0x28
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,0x1
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    DWORD PTR [r12],ebx
	mov    rdi,r14
	mov    DWORD PTR [r12+0x4],ebp
	mov    DWORD PTR [r12+0x8],r15d
	call   
	mov    QWORD PTR [r12+0x20],rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12+0x18],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r12+0x10],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    edx,ebx
	mov    rdi,r12
	call   
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x10],rax
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
