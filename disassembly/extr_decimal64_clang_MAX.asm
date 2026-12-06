
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rax]
	mov    r12d,ebp
	and    r12d,0x7f
	mov    rdi,rsi
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    r12d,0x78
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,ebp
	test   al,0x7c
	je     
	xor    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   bpl,0x7e
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,r12d
	shr    r13d,0x2
	mov    eax,r13d
	and    eax,0x7
	mov    r15d,r13d
	and    r15d,0x1
	or     r15d,0x8
	cmp    r12d,0x60
	cmovb  r15d,eax
	setae  cl
	add    cl,cl
	or     cl,0x5
	shl    r13d,cl
	and    r13d,0x300
	mov    rdi,r14
	call   
	add    rax,r13
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rcx,rax,0x55555556
	mov    rax,rcx
	shr    rax,0x3f
	shr    rcx,0x20
	add    ecx,eax
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rax+0x4]
	and    edx,0x3
	lea    edx,[rdx+r15*4]
	mov    DWORD PTR [rax+0x4],edx
	mov    r8d,0x1
	mov    r14,rsp
	jmp    
	xor    r8d,r8d
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x8
	mov    rdx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
