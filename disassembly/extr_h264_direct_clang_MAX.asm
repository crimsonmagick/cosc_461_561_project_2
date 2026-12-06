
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
	mov    r15d,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	lea    r14,[r14+0x1]
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+r14*4]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r13d,DWORD PTR [rax+r14*4]
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbp+0x10]
	mov    rdi,rbx
	mov    esi,r12d
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    rdx,r14
	xor    rdx,rbp
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	add    eax,eax
	inc    rbp
	cmp    ebp,eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rsp+0xc]
	jle    
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r14*8],rax
	inc    r14
	mov    rax,QWORD PTR [rbx]
	movsxd rax,DWORD PTR [rax]
	cmp    r14,rax
	jl     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
