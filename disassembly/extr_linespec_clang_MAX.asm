
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	test   rdx,rdx
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    r13,rax
	mov    rdx,QWORD PTR [r15]
	xor    r14d,r14d
	lea    r8,[rsp+0x2c]
	lea    r9,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,rax
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jle    
	lea    edi,[rax*8+0x8]
	call   
	mov    r14,rax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [r14+rax*8],0x0
	mov    rdx,QWORD PTR [r15]
	lea    r8,[rsp+0x2c]
	lea    r9,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,r13
	mov    rcx,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    r15,QWORD PTR [r14]
	jg     
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    r15d,r15d
	mov    edi,0x20
	call   
	mov    r12,rax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	mov    edx,ebp
	call   
	movups xmm0,XMMWORD PTR [rsp+0x8]
	movups xmm1,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [r12+0x10],xmm1
	movups XMMWORD PTR [r12],xmm0
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    eax,0x1
	jmp    
	jle    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r14
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    r12,rdx
	jmp    
	mov    QWORD PTR [r12+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x8],xmm0
	mov    rdi,QWORD PTR [r14]
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    rdx,r12
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
