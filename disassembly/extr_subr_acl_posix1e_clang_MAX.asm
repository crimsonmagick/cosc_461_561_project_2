
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    QWORD PTR [rsp+0x10],rax
	inc    rbp
	movsxd rax,DWORD PTR [r12]
	add    rbx,0x4
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rax+rbx*1]
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	add    rax,rbx
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    r14,rax
	jmp    
	mov    r15,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	test   r14,r14
	sete   al
	test   r15,r15
	sete   cl
	or     cl,al
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	sete   al
	or     al,cl
	cmp    al,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	cmovne r15,rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
