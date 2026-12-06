
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x1
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	lea    r14,[rsp+0xc]
	lea    r15,[rsp+0x4]
	mov    r12,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    bpl,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x3e8
	mov    r8,r15
	call   
	test   rax,rax
	je     
	test   bpl,bpl
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rax+0x8]
	dec    DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	test   bpl,bpl
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
