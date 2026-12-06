
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	xor    edi,edi
	call   
	mov    rbx,rax
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	not    edx
	and    edx,0x1
	mov    rdi,rbx
	mov    rsi,r14
	call   
	inc    ebp
	cmp    ebp,0x10
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x10
	sete   dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r15d
	and    eax,0x1
	xor    eax,DWORD PTR [r14+r15*4]
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	call   
	inc    r15d
	cmp    QWORD PTR [rsp+0x8],r15
	ja     
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r12,rax
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x2
	sete   dil
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,r15
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    r13,rax
	lea    r15,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r15
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	mov    r12,rax
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	lea    rdx,[rsp+0x8]
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x2
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r15
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbp
	call   
	mov    rdi,rax
	mov    rsi,r13
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,0xa
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,0x14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	lea    rdx,[rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r15
	call   
	xor    edi,edi
	cmp    eax,0xa
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,r15
	call   
	xor    edi,edi
	cmp    eax,0x14
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
