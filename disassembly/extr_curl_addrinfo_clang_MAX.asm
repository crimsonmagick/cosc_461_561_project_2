
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	test   rdi,rdi
	je     
	mov    ebp,esi
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    eax,eax
	cmp    QWORD PTR [r14],0x0
	setne  al
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	xor    ebx,ebx
	movzx  eax,bp
	mov    DWORD PTR [rsp+0x14],eax
	xor    ebp,ebp
	mov    QWORD PTR [rsp],0x0
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	test   r13b,r13b
	je     
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax+rbp*1+0x8]
	add    rbp,0x8
	test   r15,r15
	je     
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
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	cmove  rcx,r12
	mov    QWORD PTR [rsp],rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx+0x20],r12
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r12],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],edx
	mov    QWORD PTR [r12+0x10],0x18
	mov    r13b,0x1
	cmp    rcx,0x81
	jne    
	mov    rbx,rax
	add    rax,0x10
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbx,r12
	test   r13b,r13b
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [r12+0x28]
	call   
	mov    rdi,r12
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp],0x0
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
