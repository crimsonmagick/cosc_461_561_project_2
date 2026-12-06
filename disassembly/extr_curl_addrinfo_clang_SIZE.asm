
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r12d,esi
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [r14],0x0
	setne  bl
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x10],r13
	xor    ebp,ebp
	movzx  eax,r12w
	mov    DWORD PTR [rsp+0xc],eax
	xor    r13d,r13d
	xor    ebx,ebx
	mov    esi,0x30
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [r12+0x28],rax
	test   rax,rax
	je     
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	test   rbx,rbx
	cmove  rbx,r12
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x20],r12
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r12],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],edx
	mov    QWORD PTR [r12+0x10],0x18
	cmp    rcx,0x81
	jne    
	mov    rbp,rax
	add    rax,0x10
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax+r13*1+0x8]
	add    r13,0x8
	mov    rbp,r12
	test   r15,r15
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x28]
	call   
	mov    rdi,r12
	call   
	test   r13,r13
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
