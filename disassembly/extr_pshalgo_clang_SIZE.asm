
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    r13,rcx
	mov    rbx,rdx
	mov    edx,edi
	lea    rdi,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    r15,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdx,r15
	call   
	mov    rcx,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    rbp,r15
	jge    
	movabs rdx,0x5c28f5c28f5c28f5
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,rdi
	imul   rdx
	mov    rsi,rdx
	sub    rsi,rdi
	mov    rax,rsi
	shr    rax,0x3f
	sar    rsi,0x5
	add    rsi,rax
	add    rsi,rdi
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,rcx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	movabs rax,0x100000001
	cmp    r13,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	sete   cl
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    QWORD PTR [rbp+0x20],rax
	xor    edi,edi
	cmp    r13,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    QWORD PTR [rbp+0x18],rax
	mov    r15b,0x1
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	shl    rdi,0x2
	add    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,r13d
	mov    rcx,rbp
	call   
	mov    rdi,rbp
	mov    esi,r13d
	call   
	test   r12b,0x1
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    esi,r13d
	call   
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r13d,0x1
	mov    r12b,0x1
	test   r15b,0x1
	mov    r15d,0x0
	jne    
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
