
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	sete   al
	shl    eax,0x2
	add    rax,QWORD PTR [rcx]
	jmp    
	add    rcx,0x8
	mov    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    eax,DWORD PTR [rcx]
	mov    r15b,0x1
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r13d,DWORD PTR [rax+rbp*4]
	xor    r14d,r14d
	lea    ecx,[r14+0x10]
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    rdx,rbp
	xor    rdx,r14
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+rax*1]
	inc    r14
	cmp    r14d,ecx
	jl     
	mov    ebp,0x1
	test   r15b,0x1
	mov    r15d,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r14d,DWORD PTR [rsp+0x8]
	jle    
	xor    r15d,r15d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r15*8],rax
	inc    r15
	mov    rax,QWORD PTR [rbx]
	movsxd rax,DWORD PTR [rax]
	cmp    r15,rax
	jl     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
