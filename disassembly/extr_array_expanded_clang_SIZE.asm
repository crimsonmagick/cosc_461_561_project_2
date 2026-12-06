
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    eax,esi
	mov    ebp,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,eax
	mov    esi,0x70
	call   
	mov    r14,rax
	lea    rdi,[rax+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rbx,rbx
	lea    r12,[rsp+0x10]
	cmovne r12,rbx
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [r13+0x60]
	mov    DWORD PTR [r12+0x18],eax
	mov    rax,QWORD PTR [r13+0x58]
	mov    QWORD PTR [r12+0x10],rax
	mov    ecx,DWORD PTR [r13+0x50]
	mov    DWORD PTR [r12+0x8],ecx
	test   rax,rax
	je     
	cmp    QWORD PTR [r13+0x48],0x0
	je     
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r12,rbx
	mov    edi,r15d
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x6c],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x68],eax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x64],eax
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],rax
	jne    
	mov    eax,DWORD PTR [r12+0x18]
	mov    DWORD PTR [r14+0x60],eax
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r14+0x58],rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r14+0x50],eax
	jmp    
	lea    rsi,[r14+0x60]
	lea    rdx,[r14+0x58]
	mov    rcx,r14
	add    rcx,0x50
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[r14+0x60]
	lea    rdx,[r14+0x58]
	mov    rcx,r14
	add    rcx,0x50
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [r14+0x60]
	mov    DWORD PTR [r12+0x18],eax
	mov    rax,QWORD PTR [r14+0x58]
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [r14+0x50]
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r14+0x48],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x38],xmm0
	movups XMMWORD PTR [r14+0x28],xmm0
	mov    QWORD PTR [r14+0x20],r15
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x1c],eax
	mov    rdi,r15
	call   
	cdqe
	add    r15,rax
	mov    QWORD PTR [r14+0x10],r15
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
