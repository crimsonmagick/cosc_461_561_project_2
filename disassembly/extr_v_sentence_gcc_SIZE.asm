
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi+0x30]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,0x1
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	dec    r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x30],rax
	jne    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    ecx,0x9
	je     
	sub    ecx,0x20
	cmp    ecx,0x3d
	ja     
	movabs rdx,0x2000000000000284
	mov    eax,0x1
	shl    rax,cl
	test   rax,rdx
	jne    
	test   eax,0x80004002
	je     
	mov    ebp,0x2
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	and    ebp,0xfffffffd
	jne    
	dec    r12d
	je     
	mov    ebp,0x1
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    r12d,0x1
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	sub    r12d,0x2
	je     
	jmp    
	test   al,0x1
	jne    
	jmp    
	cmp    ebp,0x2
	sete   bpl
	movzx  ebp,bpl
	inc    ebp
	jmp    
	cmp    ebp,0x2
	jne    
	jmp    
	cmp    ebp,0x2
	jne    
	xor    ebp,ebp
	jmp    
	test   ebp,ebp
	jne    
	dec    r12d
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	xor    esi,esi
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x28],rsi
	jge    
	dec    rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rsp
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	dec    QWORD PTR [rbx+0x10]
	movups xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rbx+0x18],xmm0
	xor    eax,eax
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
