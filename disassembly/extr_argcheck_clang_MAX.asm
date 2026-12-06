
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x10],rdi
	je     
	mov    r15,r9
	mov    r12,r8
	mov    r13,rcx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],0x0
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r14,rbx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x5
	test   DWORD PTR [r12],ecx
	jne    
	inc    QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rax+r14*4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rbx]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r12+0x4]
	mov    QWORD PTR [r15],rax
	mov    eax,0x4
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    DWORD PTR [r15+0x8],eax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    DWORD PTR [r15+0x4],eax
	jmp    
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    DWORD PTR [r15],ebp
	xor    eax,eax
	test   al,0x3
	jne    
	inc    r14
	add    r15,0xc
	add    r12,0x14
	cmp    r13,r14
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	xor    ecx,ecx
	jmp    
	mov    al,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	cmp    rcx,QWORD PTR [rsp+0x10]
	setb   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
