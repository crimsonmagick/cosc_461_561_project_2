
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,r12
	mov    r15d,DWORD PTR [rax+0x8]
	mov    r13,rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [r12+0x4],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbp+0x18]
	sete   dil
	mov    r14,QWORD PTR [rax]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	cmove  ebx,eax
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    ecx,r15d
	mov    rsi,r14
	mov    DWORD PTR [r12],eax
	mov    r9d,eax
	push   rax
	mov    rdi,QWORD PTR [rbp+0x0]
	push   rbx
	mov    r8d,DWORD PTR [rsp+0x1c]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jle    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r13+0x0],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	add    QWORD PTR [r13+0x0],rax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,r12
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
