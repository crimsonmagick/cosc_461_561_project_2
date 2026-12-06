
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x18]
	mov    r13,QWORD PTR [rax]
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],0x0
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	cmovne ebp,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp],ebp
	mov    rsi,r13
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,r12d
	mov    r9d,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r12+0xc]
	call   
	mov    rdi,r12
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx]
	add    rax,QWORD PTR [r12]
	jmp    
	xor    edi,edi
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15],0x0
	sete   dil
	call   
	mov    rcx,r15
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
