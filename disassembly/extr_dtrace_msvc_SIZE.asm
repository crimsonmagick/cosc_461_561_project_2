
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],edi
	mov    r14,rdx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setg   cl
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [r14],rcx
	mov    rsi,rax
	setne  cl
	call   
	mov    eax,DWORD PTR [rbp+0x24]
	xor    r12d,r12d
	mov    DWORD PTR [rsi+0x24],eax
	lea    rax,[rsi+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	test   ecx,ecx
	jle    
	lea    rdi,[rsi+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	movsxd rbx,r12d
	mov    r15,QWORD PTR [rax+rbx*8]
	test   r15,r15
	je     
	xor    r13d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	call   
	mov    ecx,DWORD PTR [r15+0x20]
	mov    r14,rax
	mov    DWORD PTR [rax+0x20],ecx
	mov    rcx,QWORD PTR [r15+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rdi
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r14],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x3
	call   
	xor    ebp,ebp
	mov    QWORD PTR [r14+0x10],rax
	cmp    DWORD PTR [r14],ebp
	jle    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [r15+0x10]
	xor    ecx,ecx
	movsxd rdi,ebp
	mov    rbx,QWORD PTR [rax+rdi*8]
	test   rbx,rbx
	setne  cl
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	inc    ebp
	mov    QWORD PTR [rcx+rdi*8],rax
	cmp    ebp,DWORD PTR [r14]
	jl     
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0x90]
	movsxd rbx,r12d
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x8],r14
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rax+rbx*8],r14
	mov    r15,QWORD PTR [r15+0x8]
	mov    r13,r14
	test   r15,r15
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	inc    r12d
	cmp    r12d,ecx
	jl     
	mov    edi,DWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x3
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsi+0x10],rax
	cmp    QWORD PTR [rsi],r9
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rsi+0x10]
	movsxd r8,r9d
	inc    r9d
	mov    rax,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rdx+r8*8],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rax+r8*8]
	movsxd rax,r9d
	inc    DWORD PTR [rdx]
	cmp    rax,QWORD PTR [rsi]
	jl     
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
