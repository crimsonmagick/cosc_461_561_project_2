
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rbx]
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	setne  dil
	xor    ebp,ebp
	call   
	mov    eax,DWORD PTR [r12+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	lea    rax,[rbx+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	lea    rax,[rbp*8+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r12+0x18]
	mov    r14,QWORD PTR [rax+rbp*8]
	test   r14,r14
	je     
	xor    r13d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	mov    r15,r13
	call   
	mov    rdi,QWORD PTR [r14+0x18]
	mov    r13,rax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [r13+0x20],eax
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r13+0x18],rax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edi
	shl    edi,0x3
	call   
	xor    r8d,r8d
	mov    QWORD PTR [r13+0x10],rax
	cmp    DWORD PTR [r13+0x0],r8d
	jle    
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r9,QWORD PTR [rax+r8*8]
	test   r9,r9
	mov    QWORD PTR [rsp+0x20],r9
	setne  dil
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rdx+r8*8],rax
	inc    r8
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [r15+0x8],r13
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+rcx*1],r13
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	inc    rbp
	jmp    
	mov    rdi,QWORD PTR [r12]
	xor    ebp,ebp
	test   rdi,rdi
	jle    
	mov    QWORD PTR [rbx],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdi
	shl    edi,0x3
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rax
	xor    eax,eax
	cmp    rsi,rax
	jle    
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rcx+rax*8],rdx
	inc    rax
	inc    DWORD PTR [rdx]
	jmp    
	mov    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	mov    rsi,rbx
	xor    edx,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
