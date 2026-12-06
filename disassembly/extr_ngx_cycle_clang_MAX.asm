
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rbp+0x10]
	add    rbp,0x8
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	inc    r12
	cmp    r12,QWORD PTR [rbp+0x0]
	jb     
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	xor    r12d,r12d
	mov    rdx,QWORD PTR [r13+0x0]
	lea    r15,[r12+r12*4]
	shl    r15,0x4
	cmp    rdx,QWORD PTR [rbx+r15*1+0x28]
	jne    
	add    r15,rbx
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [r15+0x30]
	call   
	test   rax,rax
	jne    
	lea    r9,[r15+0x28]
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [r15]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,r14
	xor    edx,edx
	mov    r8,r9
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x40],eax
	mov    QWORD PTR [r15+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x18],rax
	movups xmm0,XMMWORD PTR [r13+0x0]
	movups XMMWORD PTR [r15+0x28],xmm0
	mov    QWORD PTR [r15+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	jmp    
	xor    r15d,r15d
	jmp    
	cmp    QWORD PTR [r15+0x18],0x0
	mov    r8,QWORD PTR [rsp+0x8]
	jne    
	mov    QWORD PTR [r15+0x18],r8
	test   r8,r8
	je     
	mov    rax,QWORD PTR [r15+0x18]
	cmp    r8,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,r14
	xor    edx,edx
	xor    eax,eax
	call   
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
