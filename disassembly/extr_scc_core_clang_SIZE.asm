
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	test   ecx,ecx
	jle    
	lea    r13,[r12+r12*2]
	shl    r13,0x3
	mov    rax,QWORD PTR [rsp+0x8]
	add    r13,QWORD PTR [rax+0x8]
	xor    ebp,ebp
	xor    r15d,r15d
	mov    rbx,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rbx+rbp*1],0x0
	je     
	mov    edi,DWORD PTR [rbx+rbp*1+0x8]
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+rbp*1],0x0
	inc    r15
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rbp,0x10
	cmp    r15,rcx
	jl     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	inc    r12
	movsxd rdx,eax
	cmp    r12,rdx
	jl     
	test   r14d,r14d
	jne    
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r12d,r12d
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [r15+r14*1]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [r15+r14*1+0xc]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+r14*1+0x8]
	mov    rcx,QWORD PTR [r15+r14*1]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	inc    r12
	movsxd rcx,eax
	add    r14,0x18
	cmp    r12,rcx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
