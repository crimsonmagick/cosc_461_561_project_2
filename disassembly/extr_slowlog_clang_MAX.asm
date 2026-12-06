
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
	cmp    DWORD PTR [rdi],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,0xfffffffe
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x10],0xa
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	sub    QWORD PTR [rsp+0x10],0x1
	jae    
	xor    r15d,r15d
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	lea    r12,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [r13+0x8]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [r13+0x4]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	inc    r15
	sub    QWORD PTR [rsp+0x10],0x1
	jb     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,0x6
	call   
	mov    esi,DWORD PTR [r13+0x20]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r13+0x1c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r13+0x18]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [r13+0x0],0x0
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rax+rbp*4]
	mov    rdi,rbx
	call   
	inc    rbp
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    rbp,rax
	jl     
	jmp    
	call   
