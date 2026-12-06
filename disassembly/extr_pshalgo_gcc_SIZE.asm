
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdx
	mov    rbx,rcx
	mov    rcx,rdx
	mov    edx,edi
	lea    rdi,[rsp+0x18]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	cmp    r12,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rax
	cmp    r12,QWORD PTR [rsp+0x8]
	jle    
	mov    rax,r13
	mov    rcx,0xffffffffffffffce
	cqo
	idiv   rcx
	lea    rsi,[rax+r13*1]
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	movabs rax,0x100000001
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x40],rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setne  dil
	mov    QWORD PTR [rsp+0x38],rax
	xor    r12d,r12d
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,r12d
	lea    rdi,[rsp+0x18]
	mov    ebx,r12d
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,r12d
	lea    rcx,[rsp+0x18]
	lea    rdi,[rax+r12*4]
	call   
	mov    esi,r12d
	lea    rdi,[rsp+0x18]
	call   
	cmp    r12,0x1
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x18]
	call   
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,r13
	call   
	dec    r12
	je     
	mov    r12d,0x1
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
