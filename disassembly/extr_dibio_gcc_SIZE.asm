
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    QWORD PTR [rsp+0x30],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,QWORD PTR [rsp+0xb8]
	test   r9,r9
	je     
	mov    eax,DWORD PTR [r9]
	jmp    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x10]
	jmp    
	xor    edi,edi
	mov    DWORD PTR [rsp+0x28],edi
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r15,rax
	call   
	movsxd rdi,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r14,rdi
	shl    rdi,0x3
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r13,rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	imul   rdi,r12
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rsp+0x18]
	div    r12
	mov    rdi,rax
	call   
	movsxd rdi,eax
	mov    QWORD PTR [rsp+0x48],rdi
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	mov    r12,rax
	sete   al
	test   r15,r15
	sete   dl
	or     al,dl
	jne    
	test   r12,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xc
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x2
	call   
	cmp    r14d,0x4
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xe
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    eax,[rax*8+0x0]
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdx,QWORD PTR [rsp+0x18]
	jae    
	shr    rdx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,r14d
	mov    rdx,r13
	lea    rsi,[rsp+0x48]
	mov    rdi,r12
	push   rax
	push   QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	pop    rcx
	pop    rsi
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r12
	mov    rdi,r15
	mov    r9d,DWORD PTR [rax]
	call   
	mov    r14,rax
	jmp    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rsp+0xc0],0x0
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	mov    rdi,r15
	mov    r9,rbp
	mov    rcx,r13
	mov    rdx,r12
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	imul   r9d,DWORD PTR [rbp+0x0],0x64
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0xc]
	mov    r8d,DWORD PTR [rbp+0x4]
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rbp+0x0]
	sub    rsp,0x20
	mov    r8d,r14d
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdx,r12
	mov    rdi,r15
	movups XMMWORD PTR [rsp],xmm0
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	jmp    
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	cmp    DWORD PTR [rsp+0xc0],0x0
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	mov    rdi,r15
	mov    r9,rbx
	mov    rcx,r13
	mov    rdx,r12
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    ecx,DWORD PTR [rbx+0x10]
	push   rax
	imul   eax,DWORD PTR [rbx],0x64
	push   rax
	mov    r9d,DWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	pop    rax
	pop    rdx
	jmp    
	movups xmm0,XMMWORD PTR [rbx]
	sub    rsp,0x20
	mov    r8d,r14d
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdx,r12
	mov    rdi,r15
	movups XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rbx+0xc]
	movups XMMWORD PTR [rsp+0xc],xmm0
	call   
	mov    r14,rax
	add    rsp,0x20
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    ebx,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,r14d
	mov    edi,0x2
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rdx,r14
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
