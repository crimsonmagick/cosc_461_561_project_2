
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    r12,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rdx+rdx*2]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*4+0x8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    r9d,DWORD PTR [rax+rcx*4+0x4]
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	mov    ecx,0x1
	mov    r8,r12
	call   
	xor    ebp,ebp
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12,r15
	shr    r12,0x3
	and    r12,0xfffffffffffffffc
	mov    r13d,0x1
	mov    ecx,r15d
	shl    r13d,cl
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r12
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,r13d
	je     
	mov    edi,0xa
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	mov    rcx,r15
	call   
	shl    r15,0x4
	lea    r15,[r15+r15*2]
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[r15+r12*1]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	add    r12,0x4
	cmp    r12,0x30
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
