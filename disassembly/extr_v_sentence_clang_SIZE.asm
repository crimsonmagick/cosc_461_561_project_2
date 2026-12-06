
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rsi+0x28]
	lea    rsi,[rsp+0x10]
	movaps XMMWORD PTR [rsi],xmm0
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	jmp    
	mov    r13d,0x1
	lea    r15,[rbx+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	dec    r13d
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    rax,QWORD PTR [rsp+0x18]
	je     
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    ecx,0x1
	lea    r15,[rsp+0x10]
	movabs rbp,0x2000000000000284
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,0x1
	test   ecx,0xfffffffd
	jne    
	dec    r13d
	je     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13d,0x1
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    r12d,0x1
	add    r13d,0xfffffffe
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	lea    edx,[rax-0x20]
	cmp    edx,0x3d
	ja     
	bt     rbp,rdx
	jb     
	mov    r12d,0x2
	mov    esi,0x80004002
	bt     rsi,rdx
	jb     
	test   rdx,rdx
	jne    
	cmp    ecx,0x2
	je     
	test   ecx,ecx
	je     
	jmp    
	xor    r12d,r12d
	cmp    ecx,0x2
	sete   r12b
	inc    r12d
	jmp    
	cmp    eax,0x9
	jne    
	test   ecx,0xfffffffd
	jne    
	dec    r13d
	je     
	mov    r12d,0x1
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ecx,r12d
	test   rax,rax
	je     
	jmp    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rax,[rbx+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,0x1
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	lea    r15,[rbx+0x8]
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r12,[rbx+0x28]
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	lea    r12,[rbx+0x28]
	je     
	mov    rsi,QWORD PTR [r15]
	cmp    QWORD PTR [r12],rsi
	jge    
	dec    rsi
	mov    QWORD PTR [r15],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	xor    ecx,ecx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [rbx+0x10],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rbx+0x18],xmm0
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	jmp    
	call   
