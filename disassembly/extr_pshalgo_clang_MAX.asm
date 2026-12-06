
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rbx,rdx
	mov    edx,edi
	mov    r13,rcx
	lea    rdi,[rsp+0x10]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    r15,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    r12,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r12
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rsi,QWORD PTR [rsp]
	cmp    r14,r12
	jge    
	movabs rdx,0x5c28f5c28f5c28f5
	mov    rdi,QWORD PTR [rsp]
	mov    rax,rdi
	imul   rdx
	mov    rsi,rdx
	sub    rsi,rdi
	mov    rax,rsi
	shr    rax,0x3f
	sar    rsi,0x5
	add    rsi,rax
	add    rsi,rdi
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rcx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	movabs rax,0x100000001
	sete   cl
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    QWORD PTR [rsp+0x30],rax
	xor    edi,edi
	cmp    r13,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    QWORD PTR [rsp+0x28],rax
	xor    r12d,r12d
	lea    r13,[rsp+0x10]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r12
	add    r14,0x4
	cmp    r12,0x1
	jne    
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    rcx,r13
	call   
	mov    rdi,r13
	mov    esi,r12d
	call   
	cmp    r12,0x1
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    rdi,r13
	mov    esi,r12d
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r15
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	jmp    
	call   
