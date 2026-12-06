
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR [rdi+0x18]
	xor    ebx,ebx
	cmp    QWORD PTR [r14],rsi
	ja     
	mov    r13,rdi
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [r14],0x0
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    esi,DWORD PTR [r13+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   QWORD PTR [r13+0x8]
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x10],rax
	and    rbp,QWORD PTR [r12+0x8]
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    r15,r14
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rbx,rax
	inc    r14
	movsxd rax,DWORD PTR [r12+0x14]
	cmp    r15,rax
	sete   r15b
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,0x2
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [r12+0x10]
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    eax,0x6
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	cmp    rax,r14
	jae    
	mov    DWORD PTR [rsp+0x24],r15d
	mov    r15,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [r13+0x20]
	mov    rdi,r15
	call   QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rbx,rax
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,r14
	call   
	dec    ebx
	mov    eax,0x7
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    r14,rbx
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    rbp,rax
	xor    eax,eax
	test   eax,eax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x7
	je     
	cmp    eax,0x6
	jne    
	xor    r15d,r15d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	xor    r15d,r15d
	test   r15b,r15b
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [r14]
	jb     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r13+0x18]
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [r14],rsi
	jbe    
	jmp    
	lea    rbx,[r13+0x18]
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r13+0x10]
	mov    ebx,0x1
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	jmp    
