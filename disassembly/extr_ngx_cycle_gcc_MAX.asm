
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    r15,[rax+0x8]
	mov    QWORD PTR [rsp],rcx
	mov    rbp,QWORD PTR [rax+0x10]
	cmp    r13,QWORD PTR [r15]
	jae    
	lea    rbx,[r13+r13*4+0x0]
	mov    rdx,QWORD PTR [r12]
	shl    rbx,0x4
	add    rbx,rbp
	cmp    rdx,QWORD PTR [rbx+0x28]
	je     
	add    r13,0x1
	cmp    r13,QWORD PTR [r15]
	jb     
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    rbp,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r12]
	xor    r13d,r13d
	mov    rbx,rbp
	cmp    rdx,QWORD PTR [rbx+0x28]
	jne    
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	cmp    rax,rcx
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x28]
	xor    edx,edx
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	xor    ebx,ebx
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x28]
	xor    edx,edx
	mov    rsi,r14
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	lea    rdi,[rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [r14]
	movdqu xmm0,XMMWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rax
	movups XMMWORD PTR [rbx+0x28],xmm0
	jmp    
