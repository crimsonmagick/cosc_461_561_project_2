
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	call   
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x20]
	mov    rdi,rbp
	lea    rdx,[rsp+0x28]
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rsp+0x20]
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13d,DWORD PTR [rax+rdx*4]
	mov    esi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	sub    rax,r12
	sar    rax,0x2
	mov    ecx,eax
	xor    ecx,0x1
	movsxd rcx,ecx
	mov    r14d,DWORD PTR [r12+rcx*4]
	test   al,0x1
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    rdx
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x44],eax
	call   
	test   rax,rax
	jne    
	mov    r12d,0x1
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   r15
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,r13d
	jne    
	inc    r12d
	jmp    
	cmp    eax,r14d
	jne    
	dec    r12d
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x18],edx
	mov    QWORD PTR [rbx+0x10],rax
	cmp    edx,DWORD PTR [rbx+0x8]
	jg     
	jne    
	cmp    QWORD PTR [rbx],rax
	jae    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx]
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    edx,eax
	jne    
	xor    eax,eax
	jmp    
	lea    r12,[rbx+0x10]
	cmovl  r12,rbx
	cmp    QWORD PTR [r12],0x0
	je     
	mov    esi,DWORD PTR [r12+0x8]
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rsp+0x18],rax
	jb     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    r12,[rbx+0x10]
	cmp    eax,esi
	jl     
	mov    r12,rbx
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	sub    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rax*4+0x4]
	add    QWORD PTR [rsp+0x28],rdx
	dec    QWORD PTR [rsp+0x20]
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x28],0x4
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
