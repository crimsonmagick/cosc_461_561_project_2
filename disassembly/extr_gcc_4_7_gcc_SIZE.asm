
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,0x20
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x20
	mov    rsi,r12
	mov    rdi,rax
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	shl    rdi,0x3
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r12
	xor    r14d,r14d
	call   
	mov    r13d,eax
	shl    r13,0x4
	lea    rax,[r13+0x4]
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r14d,DWORD PTR [r12]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r14d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rbp*8]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+rbp*8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+rbp*8]
	xor    ebp,ebp
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rdx],r13
	mov    r15,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x8],rbp
	je     
	movsxd rcx,DWORD PTR [r15+rbp*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    QWORD PTR [r13+rbp*1+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15+rbp*1]
	mov    rsi,QWORD PTR [r15+rbp*1+0x8]
	mov    rdi,rax
	mov    DWORD PTR [r13+rbp*1+0x0],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rbp,0x10
	call   
	jmp    
	inc    r14d
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
