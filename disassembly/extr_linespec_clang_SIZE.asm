
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rcx
	mov    r13,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],eax
	test   rdx,rdx
	je     
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rbx,rax
	mov    rdx,QWORD PTR [r12]
	xor    r14d,r14d
	lea    r15,[rsp+0x2c]
	lea    r9,[rsp+0x28]
	mov    rdi,r13
	mov    rsi,rax
	xor    ecx,ecx
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [r15]
	mov    r15d,0x0
	test   eax,eax
	jle    
	lea    edi,[rax*8+0x8]
	call   
	mov    r14,rax
	lea    r15,[rsp+0x2c]
	movsxd rax,DWORD PTR [r15]
	mov    QWORD PTR [r14+rax*8],0x0
	mov    rdx,QWORD PTR [r12]
	lea    r9,[rsp+0x28]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    r12,QWORD PTR [r14]
	jle    
	mov    edi,0x20
	call   
	mov    r15,rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,ebp
	call   
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [r15+0x10],xmm1
	movups XMMWORD PTR [r15],xmm0
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    esi,eax
	mov    rdx,QWORD PTR [rsp]
	call   
	jmp    
	jle    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    r14d,eax
	mov    r15,rdx
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x20
	call   
	mov    r15,rax
	mov    QWORD PTR [r15+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    rdi,QWORD PTR [r14]
	call   
	mov    DWORD PTR [r15],eax
	mov    r14d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	mov    rdx,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x20
	call   
	mov    r15,rax
	jmp    
	call   
