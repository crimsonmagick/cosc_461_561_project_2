
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,r12
	mov    r15d,DWORD PTR [rax+0x8]
	mov    r13,rax
	call   
	xor    edi,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rax]
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x1
	cmove  ebp,eax
	xor    esi,esi
	call   
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	mov    ecx,r15d
	mov    r9d,eax
	mov    rsi,r14
	push   rbp
	mov    r8d,DWORD PTR [rsp+0x1c]
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jle    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	add    QWORD PTR [r13+0x0],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    QWORD PTR [r13+0x0],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
