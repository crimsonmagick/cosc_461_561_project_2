
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x64],esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r15
	mov    r15,rcx
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    DWORD PTR [rbp-0x3c],ecx
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [r14]
	lea    r9,[rbp-0x3c]
	lea    r8,[rbp-0x40]
	xor    ecx,ecx
	mov    rsi,rax
	mov    rdi,r13
	mov    r12,rax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	jle    
	lea    edi,[rax*8+0x8]
	call   
	xor    edx,edx
	lea    r9,[rbp-0x3c]
	lea    r8,[rbp-0x40]
	mov    rbx,rax
	movsxd rax,DWORD PTR [rbp-0x40]
	mov    rsi,r12
	mov    rdi,r13
	mov    rcx,rbx
	mov    QWORD PTR [rbx+rax*8],rdx
	mov    rdx,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rax
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	mov    r13,QWORD PTR [rbx]
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	xor    r13d,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x20
	call   
	mov    r12,rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rsi,r13
	lea    rdi,[rbp-0x60]
	call   
	movups xmm0,XMMWORD PTR [rbp-0x60]
	mov    rdi,r13
	movups XMMWORD PTR [r12],xmm0
	movups xmm0,XMMWORD PTR [rbp-0x50]
	movups XMMWORD PTR [r12+0x10],xmm0
	call   
	mov    rdx,r15
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [r12+0x18],rax
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r12+0x8],rax
	call   
	mov    DWORD PTR [r12],eax
	mov    esi,0x1
	mov    rdi,r12
	jmp    
	jle    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	mov    rsi,rax
	mov    rdi,rdx
	jmp    
	xor    esi,esi
	xor    edi,edi
	mov    eax,esi
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    rcx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
