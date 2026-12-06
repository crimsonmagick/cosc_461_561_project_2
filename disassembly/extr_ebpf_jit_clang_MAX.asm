
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rbx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r15
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r14,rbx
	mov    r15,r14
	cmove  r15,rbx
	lea    rdi,[rsp+0x8]
	xor    r12d,r12d
	xor    esi,esi
	mov    edx,0x38
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	and    eax,0xfffffffc
	xor    ecx,ecx
	cmp    eax,0x80
	sete   cl
	mov    DWORD PTR [rsp+0x8],ecx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	inc    rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	inc    rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r15
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    r15,rbx
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    r15,rbx
	cmp    r14,rbx
	je     
	cmp    r15,rbx
	cmovne r14,rbx
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	or     eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0xc],eax
	movabs rbp,0x100000000
	lea    r13,[rsp+0x8]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    ebp,DWORD PTR [rsp+0x10]
	shl    ebp,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,ebp
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rsp+0x10]
	lea    rsi,[rdi+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    esi,ebp
	mov    edx,0x2
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15+0x8],rax
	mov    DWORD PTR [r15],0x1
	mov    DWORD PTR [r15+0x4],ebp
	cmp    r14,rbx
	jne    
	jmp    
	call   
