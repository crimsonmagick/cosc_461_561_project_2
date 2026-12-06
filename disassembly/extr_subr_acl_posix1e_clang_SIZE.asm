
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],0x0
	xor    ebp,ebp
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rcx+rbx*1]
	add    edx,0xffffff80
	cmp    edx,0x5
	ja     
	add    rcx,rbx
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	jmp    rdx
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	mov    r14,rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	mov    rbp,rcx
	inc    r15
	movsxd rcx,eax
	add    rbx,0x4
	cmp    r15,rcx
	jl     
	mov    r15,QWORD PTR [rsp+0x8]
	test   r15,r15
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	sete   al
	or     al,cl
	cmp    al,0x1
	je     
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	cmovne r14,rbp
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
