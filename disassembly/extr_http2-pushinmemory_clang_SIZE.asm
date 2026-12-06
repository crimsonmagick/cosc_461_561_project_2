
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x10]
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r15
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
	mov    rdi,rbx
	mov    rdx,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	lea    r14,[rsp+0x14]
	lea    r15,[rsp+0xc]
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x3e8
	mov    r8,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x8],0x0
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rax+0x8]
	dec    DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
