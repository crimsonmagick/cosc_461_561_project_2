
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x4]
	xor    r15d,r15d
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r15,rax
	jge    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r14,r15
	shl    r14,0x4
	jmp    
	nop
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   QWORD PTR [rax+r14*1+0x8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	lea    r14,[rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	shl    rcx,0x4
	mov    rsi,QWORD PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rsp+0x4]
	cmp    rbx,rax
	jl     
	jmp    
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
