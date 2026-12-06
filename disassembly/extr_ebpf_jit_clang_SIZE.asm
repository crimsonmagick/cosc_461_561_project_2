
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
	mov    r12,rbx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r12
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r14,rbx
	mov    r13,r14
	cmove  r13,rbx
	lea    r15,[rsp+0x8]
	mov    rdi,r15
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
	mov    DWORD PTR [r15],ecx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	inc    rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [r15+0x18],rax
	mov    r12,rbx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	inc    rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,rbx
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi+0x30],r13
	call   
	mov    r12,rbx
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    r12,rbx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	or     eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0xc],eax
	movabs r12,0x100000000
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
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
	mov    r12,rbx
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi+0x20],rax
	mov    DWORD PTR [rdi+0x8],0x0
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
	je     
	mov    rdi,r15
	call   
	mov    r12,rbx
	cmp    r14,rbx
	je     
	cmp    r12,rbx
	cmovne r14,rbx
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rsp+0x10]
	lea    rsi,[rdi+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    rdi,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    esi,ebp
	mov    edx,0x2
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r13+0x8],rax
	mov    DWORD PTR [r13+0x0],0x1
	mov    DWORD PTR [r13+0x4],ebp
	mov    r12,r13
	jmp    
	call   
