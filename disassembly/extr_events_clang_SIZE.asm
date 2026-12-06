
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,r9
	mov    r14d,r8d
	mov    r13,rcx
	mov    ebx,edx
	mov    ebp,esi
	mov    DWORD PTR [rsp+0x4],edi
	mov    edi,0x1
	mov    esi,0x28
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [r15],ebp
	mov    DWORD PTR [r15+0x4],ebx
	mov    DWORD PTR [r15+0x8],r14d
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x20],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	call   
	mov    QWORD PTR [r15+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [r15+0x10],0x0
	test   r13,r13
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r15
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
