
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    rbx,r8
	mov    r14,rcx
	mov    r12d,edx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	test   rcx,rcx
	setne  dil
	call   
	mov    QWORD PTR [rsp+0x20],r14
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x18],r12d
	mov    esi,r12d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	xor    r12d,r12d
	xor    edi,edi
	call   
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,r13d
	mov    rdi,rbx
	call   
	inc    rbp
	add    rbx,0x8
	cmp    r15,rbp
	je     
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	js     
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,r14
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,r13
	xor    eax,eax
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x1c]
	movsxd rbx,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	add    r14,rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r12d,r12d
	je     
	mov    ebp,DWORD PTR [rsp+0x18]
	sub    ebp,r15d
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x6
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,rbx
	mov    esi,0x200
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0xe
	call   
	lea    rdi,[r15+0xe]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    r12,rax
	movsxd rbx,r12d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	call   
	lea    r14,[r15+0x1c0]
	lea    r13,[r15+rbx*1]
	add    r13,0xe
	add    r15,0x3
	mov    QWORD PTR [rsp+0x10],r15
	xor    ebp,ebp
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x5
	test   ebx,ebx
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    r13,r14
	jb     
	sub    r13d,r14d
	add    r13d,0x1c0
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rdi,r15
	mov    esi,0x200
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r14,rax
	add    r14,0x1c0
	lea    rdi,[r13+0x1]
	mov    BYTE PTR [r13+0x0],0x2c
	mov    edx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2c
	xor    eax,eax
	call   
	add    r12d,eax
	inc    r12d
	cdqe
	add    r13,rax
	inc    r13
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movss  xmm0,DWORD PTR [rbx+0x8]
	cvtss2sd xmm0,xmm0
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2c
	mov    al,0x1
	call   
	add    r12d,eax
	cdqe
	add    r13,rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	inc    ebp
	jmp    
	mov    ebx,0x1
	xor    r13d,r13d
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    ebx,0x5
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    BYTE PTR [r15+rax*1],0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x2
	call   
	sub    r13d,r14d
	add    r13d,0x1c2
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r13d
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
