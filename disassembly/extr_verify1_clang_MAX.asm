
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    edi,0x10
	call   
	mov    rbx,rax
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    edi,0x20
	call   
	mov    r15,rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x40
	call   
	mov    r12,rax
	mov    edi,0x40
	call   
	mov    QWORD PTR [rsp],rax
	mov    ebp,0x2710
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rdi,r15
	mov    esi,0x20
	call   
	mov    rdi,r12
	mov    esi,0x40
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    edx,0x20
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    edx,0x40
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x10
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x20
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x40
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	dec    ebp
	jne    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,0x186a0
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    BYTE PTR [r14+r12*1],r13b
	mov    rax,QWORD PTR [rsp+0x8]
	xor    BYTE PTR [rax+rbx*1],r13b
	mov    rax,QWORD PTR [rsp]
	xor    BYTE PTR [rax+rbp*1],r13b
	dec    r15d
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    r13d,eax
	test   r13b,r13b
	je     
	mov    ebp,ebp
	mov    r12d,ebp
	and    r12d,0xf
	xor    BYTE PTR [r14+r12*1],r13b
	mov    ebx,ebp
	and    ebx,0x1f
	mov    rax,QWORD PTR [rsp+0x8]
	xor    BYTE PTR [rax+rbx*1],r13b
	and    ebp,0x3f
	mov    rax,QWORD PTR [rsp]
	xor    BYTE PTR [rax+rbp*1],r13b
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	mov    edx,0x10
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x20
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x40
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x10
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x20
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x40
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
